Pod::Spec.new do |s|
    s.name         = 'SPKit'
    s.version      = '1.0.0'
    s.summary      = 'An easy way to use SPKit'
    s.homepage     = 'https://github.com/JOWOSDK/SPKit'
    s.license = { :type => 'MIT', :file => 'LICENSE' }
    s.authors      = {'sp' => '1664902286@qq.com'}
    s.platform     = :ios, '13.0'
    s.source       = {:git => 'https://github.com/JOWOSDK/SPKit.git', :tag => s.version}
    s.source_files = 'SPKit/**/*.{h,m}'
    s.requires_arc = true
end

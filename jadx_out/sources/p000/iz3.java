package p000;

import java.util.regex.Pattern;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iz3 extends im5 {

    /* renamed from: e */
    public static final Pattern f31738e = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        String m11839a = m11839a(f31738e);
        if (m11839a != null) {
            return m11841e(re5.m23458a(m11839a));
        }
        return null;
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        return '&';
    }
}

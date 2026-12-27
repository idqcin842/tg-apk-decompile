package p000;

import android.net.Uri;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: cu */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0222cu implements n8c {

    /* renamed from: a */
    public final /* synthetic */ C1298o f10104a;

    /* renamed from: b */
    public final /* synthetic */ String f10105b;

    /* renamed from: c */
    public final /* synthetic */ boolean[] f10106c;

    /* renamed from: d */
    public final /* synthetic */ C0441iu f10107d;

    public /* synthetic */ C0222cu(C1298o c1298o, String str, boolean[] zArr, C0441iu c0441iu) {
        this.f10104a = c1298o;
        this.f10105b = str;
        this.f10106c = zArr;
        this.f10107d = c0441iu;
    }

    @Override // p000.n8c
    public final Object run() {
        String str = this.f10105b;
        if (!kx0.m14476g(Uri.parse(str), false, this.f10106c)) {
            return Boolean.FALSE;
        }
        C1298o c1298o = this.f10104a;
        C0441iu c0441iu = this.f10107d;
        if (c0441iu != null) {
            c0441iu.f35357c = new gc2(c1298o, c0441iu, (byte) 25);
        } else {
            C0372gx c0372gx = c1298o.f54628L;
            if (c0372gx != null) {
                c0372gx.mo4621a(true);
            }
        }
        kx0.m14489t(c1298o.f54630M, Uri.parse(str), true, true, false, c0441iu, null, true, true, false, false);
        return Boolean.TRUE;
    }
}

package p000;

import android.text.TextUtils;
import org.telegram.p006ui.C1295l;
import org.telegram.p006ui.C1296m;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: mw */
/* loaded from: classes2.dex */
public final class C1071mw extends wu0 {
    @Override // p000.wu0
    /* renamed from: b */
    public final String mo15967b() {
        ks0 ks0Var = this.f81460b;
        return (ks0Var == null || TextUtils.isEmpty(ks0Var.getTitle())) ? super.mo15967b() : this.f81460b.getTitle();
    }

    /* renamed from: c */
    public final void m15968c(C1296m c1296m) {
        if (c1296m != null) {
            C1295l c1295l = c1296m.f54579f;
            c1295l.m22069J();
            this.f81460b = c1295l.getWebView();
            this.f81462d = c1295l.getProxy();
            ks0 ks0Var = this.f81460b;
            if (ks0Var != null) {
                ks0Var.onPause();
                this.f81451E = this.f81460b.getTitle();
                this.f81452F = this.f81460b.getFavicon();
                this.f81482x = this.f81460b.getUrl();
                this.f81475q = c1296m.f54585x;
                this.f81476r = c1296m.f54586y;
            }
        }
    }
}

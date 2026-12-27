package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class nzc extends wxe {

    /* renamed from: a */
    public final WindowInsetsController f47401a;

    /* renamed from: b */
    public final Window f47402b;

    public nzc(Window window, m79 m79Var) {
        this.f47401a = window.getInsetsController();
        this.f47402b = window;
    }

    @Override // p000.wxe
    /* renamed from: a */
    public final void mo15233a() {
        this.f47401a.hide(519);
    }

    @Override // p000.wxe
    /* renamed from: b */
    public final void mo16032b() {
        m17146g(16);
        this.f47401a.setSystemBarsAppearance(0, 16);
    }

    @Override // p000.wxe
    /* renamed from: c */
    public final void mo15234c(boolean z) {
        if (z) {
            m17145f(TLObject.FLAG_13);
            this.f47401a.setSystemBarsAppearance(8, 8);
        } else {
            m17146g(TLObject.FLAG_13);
            this.f47401a.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000.wxe
    /* renamed from: d */
    public void mo15235d() {
        this.f47402b.getDecorView().setTag(356039078, 2);
        m17146g(2048);
        m17145f(TLObject.FLAG_12);
    }

    @Override // p000.wxe
    /* renamed from: e */
    public final void mo15236e() {
        this.f47401a.show(519);
    }

    /* renamed from: f */
    public final void m17145f(int i) {
        View decorView = this.f47402b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    /* renamed from: g */
    public final void m17146g(int i) {
        View decorView = this.f47402b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}

package p000;

import android.view.View;
import android.view.Window;
import android.view.WindowInsetsController;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class rof extends noh {

    /* renamed from: a */
    public final WindowInsetsController f66965a;

    /* renamed from: b */
    public final Window f66966b;

    public rof(Window window, tg7 tg7Var) {
        this.f66965a = window.getInsetsController();
        this.f66966b = window;
    }

    @Override // p000.noh
    /* renamed from: a */
    public final void mo17857a() {
        this.f66965a.hide(519);
    }

    @Override // p000.noh
    /* renamed from: b */
    public boolean mo17858b() {
        this.f66965a.setSystemBarsAppearance(0, 0);
        return (this.f66965a.getSystemBarsAppearance() & 16) != 0;
    }

    @Override // p000.noh
    /* renamed from: c */
    public boolean mo17859c() {
        this.f66965a.setSystemBarsAppearance(0, 0);
        return (this.f66965a.getSystemBarsAppearance() & 8) != 0;
    }

    @Override // p000.noh
    /* renamed from: d */
    public final void mo17860d() {
        m26278i(16);
        this.f66965a.setSystemBarsAppearance(0, 16);
    }

    @Override // p000.noh
    /* renamed from: e */
    public final void mo17861e(boolean z) {
        if (z) {
            m26277h(TLObject.FLAG_13);
            this.f66965a.setSystemBarsAppearance(8, 8);
        } else {
            m26278i(TLObject.FLAG_13);
            this.f66965a.setSystemBarsAppearance(0, 8);
        }
    }

    @Override // p000.noh
    /* renamed from: f */
    public void mo17862f() {
        this.f66966b.getDecorView().setTag(356039078, 2);
        m26278i(2048);
        m26277h(TLObject.FLAG_12);
    }

    @Override // p000.noh
    /* renamed from: g */
    public final void mo17863g() {
        this.f66965a.show(519);
    }

    /* renamed from: h */
    public final void m26277h(int i) {
        View decorView = this.f66966b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    /* renamed from: i */
    public final void m26278i(int i) {
        View decorView = this.f66966b.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}

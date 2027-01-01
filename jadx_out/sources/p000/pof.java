package p000;

import android.view.View;
import android.view.Window;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class pof extends noh {

    /* renamed from: a */
    public final Window f59920a;

    /* renamed from: b */
    public final tg7 f59921b;

    public pof(Window window, tg7 tg7Var) {
        this.f59920a = window;
        this.f59921b = tg7Var;
    }

    @Override // p000.noh
    /* renamed from: a */
    public final void mo17857a() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    m23187h(4);
                } else if (i == 2) {
                    m23187h(2);
                } else if (i == 8) {
                    ((si8) this.f59921b.f72210a).mo27009P1();
                }
            }
        }
    }

    @Override // p000.noh
    /* renamed from: c */
    public final boolean mo17859c() {
        return (this.f59920a.getDecorView().getSystemUiVisibility() & TLObject.FLAG_13) != 0;
    }

    @Override // p000.noh
    /* renamed from: e */
    public final void mo17861e(boolean z) {
        if (!z) {
            m23188i(TLObject.FLAG_13);
            return;
        }
        Window window = this.f59920a;
        window.clearFlags(67108864);
        window.addFlags(TLObject.FLAG_31);
        m23187h(TLObject.FLAG_13);
    }

    @Override // p000.noh
    /* renamed from: f */
    public final void mo17862f() {
        this.f59920a.getDecorView().setTag(356039078, 2);
        m23188i(2048);
        m23187h(TLObject.FLAG_12);
    }

    @Override // p000.noh
    /* renamed from: g */
    public final void mo17863g() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    m23188i(4);
                    this.f59920a.clearFlags(1024);
                } else if (i == 2) {
                    m23188i(2);
                } else if (i == 8) {
                    ((si8) this.f59921b.f72210a).mo27004E2();
                }
            }
        }
    }

    /* renamed from: h */
    public final void m23187h(int i) {
        View decorView = this.f59920a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    /* renamed from: i */
    public final void m23188i(int i) {
        View decorView = this.f59920a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}

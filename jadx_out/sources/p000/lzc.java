package p000;

import android.view.View;
import android.view.Window;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public class lzc extends wxe {

    /* renamed from: a */
    public final Window f40852a;

    /* renamed from: b */
    public final m79 f40853b;

    public lzc(Window window, m79 m79Var) {
        this.f40852a = window;
        this.f40853b = m79Var;
    }

    @Override // p000.wxe
    /* renamed from: a */
    public final void mo15233a() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    m15237f(4);
                } else if (i == 2) {
                    m15237f(2);
                } else if (i == 8) {
                    ((am8) this.f40853b.f41455b).mo1204I();
                }
            }
        }
    }

    @Override // p000.wxe
    /* renamed from: c */
    public final void mo15234c(boolean z) {
        if (!z) {
            m15238g(TLObject.FLAG_13);
            return;
        }
        Window window = this.f40852a;
        window.clearFlags(67108864);
        window.addFlags(TLObject.FLAG_31);
        m15237f(TLObject.FLAG_13);
    }

    @Override // p000.wxe
    /* renamed from: d */
    public final void mo15235d() {
        this.f40852a.getDecorView().setTag(356039078, 2);
        m15238g(2048);
        m15237f(TLObject.FLAG_12);
    }

    @Override // p000.wxe
    /* renamed from: e */
    public final void mo15236e() {
        for (int i = 1; i <= 512; i <<= 1) {
            if ((519 & i) != 0) {
                if (i == 1) {
                    m15238g(4);
                    this.f40852a.clearFlags(1024);
                } else if (i == 2) {
                    m15238g(2);
                } else if (i == 8) {
                    ((am8) this.f40853b.f41455b).mo1211R();
                }
            }
        }
    }

    /* renamed from: f */
    public final void m15237f(int i) {
        View decorView = this.f40852a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | i);
    }

    /* renamed from: g */
    public final void m15238g(int i) {
        View decorView = this.f40852a.getDecorView();
        decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() & (~i));
    }
}

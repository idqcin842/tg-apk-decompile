package p000;

import android.view.KeyEvent;
import android.view.View;
import org.telegram.p006ui.C1298o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: kt */
/* loaded from: classes2.dex */
public final /* synthetic */ class C0994kt implements wb8, x39, InterfaceC0973k8 {

    /* renamed from: a */
    public final /* synthetic */ C1298o f37699a;

    public /* synthetic */ C0994kt(C1298o c1298o) {
        this.f37699a = c1298o;
    }

    @Override // p000.wb8
    /* renamed from: b */
    public final void mo14389b(float[] fArr) {
        C1298o c1298o = this.f37699a;
        fArr[0] = c1298o.f54627K0;
        fArr[1] = c1298o.f54682v0[0].f54575b.getMeasuredHeight();
    }

    @Override // p000.InterfaceC0973k8
    /* renamed from: g */
    public final void mo1766g(KeyEvent keyEvent) {
        C1298o c1298o;
        C1047m8 c1047m8;
        if (keyEvent.getKeyCode() == 4 && keyEvent.getRepeatCount() == 0 && (c1047m8 = (c1298o = this.f37699a).f36702I) != null && c1047m8.isShowing()) {
            c1298o.f36702I.mo15361d(true);
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        if (!(view instanceof C1665vv)) {
            return false;
        }
        C1109nx c1109nx = ((C1665vv) view).f77980n;
        this.f37699a.m20599X(c1109nx.f47153a.articles.get(c1109nx.f47154b).url);
        return true;
    }
}

package p000;

import android.os.Build;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: sy */
/* loaded from: classes2.dex */
public final class C1557sy extends iyc {

    /* renamed from: g */
    public final /* synthetic */ AbstractDialogC1817zy f68568g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1557sy(AbstractDialogC1817zy abstractDialogC1817zy, C1705wy c1705wy) {
        super(c1705wy);
        this.f68568g = abstractDialogC1817zy;
    }

    @Override // p000.iyc
    /* renamed from: b */
    public final void mo12273b(vyc vycVar) {
        if ((vycVar.f78412a.mo26204c() & 8) != 0) {
            AbstractDialogC1817zy abstractDialogC1817zy = this.f68568g;
            abstractDialogC1817zy.f91698U = false;
            abstractDialogC1817zy.f91706b.removeCallbacks(abstractDialogC1817zy.f91699V);
        }
        super.mo12273b(vycVar);
    }

    @Override // p000.iyc
    /* renamed from: c */
    public final void mo12274c(vyc vycVar) {
        AbstractDialogC1817zy abstractDialogC1817zy = this.f68568g;
        RunnableC1481qy runnableC1481qy = abstractDialogC1817zy.f91699V;
        C1705wy c1705wy = abstractDialogC1817zy.f91706b;
        if (Build.VERSION.SDK_INT < 30 || (vycVar.f78412a.mo26204c() & 8) == 0) {
            return;
        }
        abstractDialogC1817zy.f91698U = true;
        c1705wy.removeCallbacks(runnableC1481qy);
        c1705wy.postDelayed(runnableC1481qy, 150L);
    }

    @Override // p000.iyc
    /* renamed from: e */
    public final mx4 mo12276e(vyc vycVar, mx4 mx4Var) {
        if ((vycVar.f78412a.mo26204c() & 8) != 0) {
            AbstractDialogC1817zy abstractDialogC1817zy = this.f68568g;
            abstractDialogC1817zy.f91698U = false;
            abstractDialogC1817zy.f91706b.removeCallbacks(abstractDialogC1817zy.f91699V);
        }
        super.mo12276e(vycVar, mx4Var);
        return mx4Var;
    }
}

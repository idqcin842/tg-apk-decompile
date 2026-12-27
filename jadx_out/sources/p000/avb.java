package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class avb extends z49 {

    /* renamed from: a */
    public int f3765a;

    /* renamed from: b */
    public int f3766b;

    /* renamed from: c */
    public final /* synthetic */ wvb f3767c;

    public avb(wvb wvbVar) {
        this.f3767c = wvbVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    @Override // p000.z49
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        boolean z;
        boolean z2;
        wvb wvbVar = this.f3767c;
        int m3464K0 = wvbVar.f81648G.m3464K0();
        if (m3464K0 != -1) {
            j59 m1556L = recyclerView.m1556L(m3464K0);
            int top = m1556L != null ? m1556L.f33188a.getTop() : 0;
            int i3 = this.f3765a;
            if (i3 == m3464K0) {
                int i4 = this.f3766b;
                int i5 = i4 - top;
                z = top < i4;
                if (Math.abs(i5) <= 1) {
                    z2 = false;
                    if (z2) {
                        wvbVar.m29862H0(z || !wvbVar.f81658L, true);
                    }
                    this.f3765a = m3464K0;
                    this.f3766b = top;
                }
            } else {
                z = m3464K0 > i3;
            }
            z2 = true;
            if (z2) {
            }
            this.f3765a = m3464K0;
            this.f3766b = top;
        }
    }
}

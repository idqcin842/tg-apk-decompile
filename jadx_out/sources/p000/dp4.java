package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class dp4 extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f13325a;

    /* renamed from: b */
    public final /* synthetic */ mp4 f13326b;

    public /* synthetic */ dp4(mp4 mp4Var, byte b) {
        this.f13325a = b;
        this.f13326b = mp4Var;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f13325a;
        mp4 mp4Var = this.f13326b;
        switch (b) {
            case 0:
                mp4Var.invalidate();
                break;
            default:
                C1491r7 c1491r7 = mp4Var.f43039H;
                if (mp4Var.f43074n.f25874J1 && c1491r7 != null && c1491r7.getSearchField() != null) {
                    AbstractC1097nl.m16822v1(c1491r7.getSearchContainer());
                    break;
                }
                break;
        }
    }
}

package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n1c extends z49 {

    /* renamed from: a */
    public final /* synthetic */ byte f44181a = 1;

    /* renamed from: b */
    public int f44182b;

    /* renamed from: c */
    public final /* synthetic */ Object f44183c;

    public n1c(ek0 ek0Var, int i) {
        this.f44183c = ek0Var;
        this.f44182b = i;
    }

    @Override // p000.z49
    /* renamed from: a */
    public final void mo1967a(RecyclerView recyclerView, int i) {
        xpc xpcVar;
        switch (this.f44181a) {
            case 0:
                if (i == 0) {
                    this.f44182b = 0;
                    break;
                }
                break;
            default:
                if (i == 1 && (xpcVar = ((cnc) ((ek0) this.f44183c).f15667c).f9236o0) != null) {
                    xpcVar.m30914a();
                    break;
                }
                break;
        }
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.f44181a;
        Object obj = this.f44183c;
        switch (b) {
            case 0:
                q1c q1cVar = (q1c) obj;
                e2c e2cVar = q1cVar.f58758j1;
                this.f44182b += i2;
                if (recyclerView.getScrollState() == 1 && Math.abs(this.f44182b) > AbstractC1097nl.m16645M(96.0f)) {
                    View findFocus = e2cVar.findFocus();
                    if (findFocus == null) {
                        findFocus = e2cVar;
                    }
                    AbstractC1097nl.m16822v1(findFocus);
                }
                if (i2 != 0 && e2cVar.m6103c()) {
                    q1cVar.f58759k1 = e2cVar.getContentTopOffset();
                    q1cVar.f40346b.invalidate();
                    break;
                }
                break;
            default:
                int i3 = this.f44182b;
                cnc cncVar = (cnc) ((ek0) obj).f15667c;
                if (i3 != 0) {
                    recyclerView.post(new klc(cncVar, (byte) 9));
                    break;
                } else {
                    cncVar.m4313I0();
                    break;
                }
        }
    }

    public n1c(q1c q1cVar) {
        this.f44183c = q1cVar;
    }
}

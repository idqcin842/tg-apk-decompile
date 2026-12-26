package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n1c extends z49 {
    public final /* synthetic */ byte a = 1;
    public int b;
    public final /* synthetic */ Object c;

    public n1c(ek0 ek0Var, int i) {
        this.c = ek0Var;
        this.b = i;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        xpc xpcVar;
        switch (this.a) {
            case 0:
                if (i == 0) {
                    this.b = 0;
                    break;
                }
                break;
            default:
                if (i == 1 && (xpcVar = ((cnc) ((ek0) this.c).c).o0) != null) {
                    xpcVar.a();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                q1c q1cVar = (q1c) obj;
                e2c e2cVar = q1cVar.j1;
                this.b += i2;
                if (recyclerView.getScrollState() == 1 && Math.abs(this.b) > nl.M(96.0f)) {
                    View findFocus = e2cVar.findFocus();
                    if (findFocus == null) {
                        findFocus = e2cVar;
                    }
                    nl.v1(findFocus);
                }
                if (i2 != 0 && e2cVar.c()) {
                    q1cVar.k1 = e2cVar.getContentTopOffset();
                    q1cVar.b.invalidate();
                    break;
                }
                break;
            default:
                int i3 = this.b;
                cnc cncVar = (cnc) ((ek0) obj).c;
                if (i3 != 0) {
                    recyclerView.post(new klc(cncVar, (byte) 9));
                    break;
                } else {
                    cncVar.I0();
                    break;
                }
        }
    }

    public n1c(q1c q1cVar) {
        this.c = q1cVar;
    }
}

package defpackage;

import android.content.Context;
import android.view.KeyEvent;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class kv0 extends g49 {
    public final /* synthetic */ byte c;
    public final Context d;
    public final Object e;
    public final /* synthetic */ KeyEvent.Callback f;

    public kv0(oz1 oz1Var, Context context) {
        this.c = (byte) 1;
        this.f = oz1Var;
        this.e = new ArrayList();
        this.d = context;
    }

    @Override // defpackage.m49
    public final void B(o49 o49Var) {
        switch (this.c) {
            case 0:
                ((g49) this.e).B(new jv0(this, o49Var));
                break;
            default:
                super.B(o49Var);
                break;
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        switch (this.c) {
            case 0:
                return ((g49) this.e).D(j59Var);
            default:
                return j59Var.f == 0;
        }
    }

    @Override // defpackage.m49
    public final int b() {
        byte b = this.c;
        Object obj = this.e;
        switch (b) {
            case 0:
                return ((g49) obj).b() + 1;
            default:
                return ((ArrayList) obj).size();
        }
    }

    @Override // defpackage.m49
    public final int d(int i) {
        switch (this.c) {
            case 0:
                mv0 mv0Var = (mv0) this.f;
                if (i == (mv0Var.F1 ? b() - 1 : 0)) {
                    return -1000;
                }
                return ((g49) this.e).d(i - (!mv0Var.F1 ? 1 : 0));
            default:
                return 0;
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        byte b = this.c;
        Object obj = this.e;
        KeyEvent.Callback callback = this.f;
        switch (b) {
            case 0:
                mv0 mv0Var = (mv0) callback;
                if (i != (mv0Var.F1 ? b() - 1 : 0)) {
                    ((g49) obj).t(j59Var, i - (!mv0Var.F1 ? 1 : 0));
                    break;
                }
                break;
            default:
                vrc vrcVar = (vrc) j59Var.a;
                vrcVar.d(1, false, false);
                vrcVar.setSize(((oz1) callback).K);
                vrcVar.e(((ArrayList) obj).get(i), 1, 0, null);
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                return i == -1000 ? new r39(new rb((mv0) this.f, context)) : ((g49) this.e).x(viewGroup, i);
            default:
                nz1 nz1Var = new nz1(this, context);
                nz1Var.b = false;
                return new r39(nz1Var);
        }
    }

    public kv0(mv0 mv0Var, g49 g49Var, Context context) {
        this.c = (byte) 0;
        this.f = mv0Var;
        this.e = g49Var;
        this.d = context;
    }
}

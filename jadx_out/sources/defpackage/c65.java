package defpackage;

import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c65 extends g49 {
    public fa2 c;
    public final int d;
    public ArrayList h;
    public s35 n;
    public final w55 r;
    public final ArrayList e = new ArrayList();
    public final ArrayList f = new ArrayList();
    public boolean s = false;

    public c65(fa2 fa2Var, int i, w55 w55Var) {
        this.c = fa2Var;
        this.d = i;
        this.r = w55Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    public final void E(ArrayList arrayList, s35 s35Var) {
        this.h = arrayList;
        this.n = s35Var;
    }

    public final void F(o35 o35Var, boolean z) {
        this.s = z;
        for (int i = 0; i < o35Var.getChildCount(); i++) {
            View childAt = o35Var.getChildAt(i);
            if (childAt instanceof b65) {
                b65 b65Var = (b65) childAt;
                if (b65Var.getVideoParticipant() != null) {
                    b65Var.b(z);
                }
            }
        }
    }

    public final void G(h49 h49Var, boolean z) {
        if (this.c == null) {
            return;
        }
        ArrayList arrayList = this.e;
        ArrayList arrayList2 = this.f;
        if (!z) {
            arrayList2.clear();
            fa2 fa2Var = this.c;
            if (!fa2Var.b.rtmp_stream) {
                arrayList2.addAll(fa2Var.g);
            }
            arrayList.clear();
            fa2 fa2Var2 = this.c;
            if (!fa2Var2.b.rtmp_stream) {
                arrayList.addAll(fa2Var2.f);
            }
            f();
            return;
        }
        ArrayList arrayList3 = new ArrayList(arrayList2);
        ArrayList arrayList4 = new ArrayList(arrayList);
        arrayList2.clear();
        fa2 fa2Var3 = this.c;
        if (!fa2Var3.b.rtmp_stream) {
            arrayList2.addAll(fa2Var3.g);
        }
        arrayList.clear();
        fa2 fa2Var4 = this.c;
        if (!fa2Var4.b.rtmp_stream) {
            arrayList.addAll(fa2Var4.f);
        }
        o0d.a(new z55(this, arrayList4, arrayList3), true).c(this);
        nl.X3(h49Var);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.f.size() + this.e.size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.GroupCallParticipant groupCallParticipant;
        ga2 ga2Var;
        b65 b65Var = (b65) j59Var.a;
        ga2 ga2Var2 = b65Var.f;
        ArrayList arrayList = this.e;
        if (i < arrayList.size()) {
            ga2Var = (ga2) arrayList.get(i);
            groupCallParticipant = ((ga2) arrayList.get(i)).a;
        } else {
            int size = i - arrayList.size();
            ArrayList arrayList2 = this.f;
            if (size >= arrayList2.size()) {
                return;
            }
            groupCallParticipant = (TLRPC.GroupCallParticipant) arrayList2.get(i - arrayList.size());
            ga2Var = null;
        }
        b65Var.e(ga2Var, groupCallParticipant);
        if (ga2Var2 != null && !ga2Var2.equals(ga2Var) && b65Var.L && b65Var.getRenderer() != null) {
            b65Var.b(false);
            if (ga2Var != null) {
                b65Var.b(true);
                return;
            }
            return;
        }
        if (b65Var.L) {
            if (b65Var.getRenderer() == null && ga2Var != null && this.s) {
                b65Var.b(true);
            } else {
                if (b65Var.getRenderer() == null || ga2Var != null) {
                    return;
                }
                b65Var.b(false);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        return new r39(new b65(this, viewGroup.getContext()));
    }
}

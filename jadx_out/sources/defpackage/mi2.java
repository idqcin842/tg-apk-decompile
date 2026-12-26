package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Point;
import android.view.KeyEvent;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mi2 extends m49 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ KeyEvent.Callback f;

    public /* synthetic */ mi2(KeyEvent.Callback callback, Context context, Object obj, byte b) {
        this.c = b;
        this.f = callback;
        this.d = context;
        this.e = obj;
    }

    @Override // defpackage.m49
    public final int b() {
        switch (this.c) {
            case 0:
                return ki2.a().size();
            default:
                return ((w27) this.f).N.size();
        }
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        byte b = this.c;
        KeyEvent.Callback callback = this.f;
        int i2 = 0;
        switch (b) {
            case 0:
                ni2 ni2Var = (ni2) j59Var.a;
                ki2 ki2Var = (ki2) ki2.a().get(i);
                boolean z = i == ni2Var.s;
                ni2Var.setDrawable(new li2(ki2Var, false));
                ni2Var.b(ki2Var.equals(((oi2) callback).b), z);
                ni2Var.s = i;
                break;
            default:
                w27 w27Var = (w27) callback;
                ArrayList arrayList = w27Var.N;
                w07 w07Var = (w07) arrayList.get((b() - 1) - i);
                g92 g92Var = (g92) j59Var.a;
                r07 j = w27Var.j(w07Var);
                g92Var.setInvalidatesParent(j != null);
                g92Var.w3(w07Var, j, false, false, false, false);
                if (!w27Var.P.i() && arrayList.size() >= 10) {
                    i2 = arrayList.size() % 10;
                }
                if (i == i2 && !w07Var.o5()) {
                    w27Var.Q = g92Var;
                    Point point = nl.q;
                    g92Var.y3(point.x, point.y);
                    w27Var.R = w07Var.f1();
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        byte b = this.c;
        Context context = this.d;
        switch (b) {
            case 0:
                ni2 ni2Var = new ni2((Activity) context);
                ni2Var.setLayoutParams(new v49(nl.M(46.0f), nl.M(56.0f)));
                ni2Var.setBackground(gkb.f0(553648127, 1, -1));
                return new r39(ni2Var);
            default:
                w27 w27Var = (w27) this.f;
                v27 v27Var = new v27(w27Var, context, w27Var.c, (ckb) this.e);
                v27Var.setDelegate(new jef((byte) 20));
                return new r39(v27Var);
        }
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        switch (this.c) {
            case 0:
                ni2 ni2Var = (ni2) j59Var.a;
                ((dg4) this.e).a(ni2Var);
                int i = ni2Var.s;
                if (i >= 0 && i < ki2.a().size()) {
                    ki2 ki2Var = (ki2) ki2.a().get(ni2Var.s);
                    ni2Var.setDrawable(new li2(ki2Var, false));
                    ni2Var.b(ki2Var.equals(((oi2) this.f).b), false);
                    break;
                }
                break;
        }
    }

    @Override // defpackage.m49
    public final void z(j59 j59Var) {
        switch (this.c) {
            case 0:
                dg4 dg4Var = (dg4) this.e;
                dg4Var.d.remove((ni2) j59Var.a);
                break;
        }
    }
}

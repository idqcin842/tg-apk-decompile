package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i95 extends g49 {
    public final Context c;
    public int d;
    public final ArrayList e = new ArrayList();
    public final /* synthetic */ k95 f;

    public i95(k95 k95Var, Context context) {
        this.f = k95Var;
        this.c = context;
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        if (j59Var.f == 2) {
            ((n95) j59Var.a).a.getImageReceiver().c();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        if (i == 3 || i == 4) {
            return true;
        }
        return i == 6 && this.f.R;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.e.size();
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return ((h95) this.e.get(i)).a;
    }

    @Override // defpackage.m49
    public final void f() {
        ArrayList arrayList = this.e;
        arrayList.clear();
        arrayList.add(new h95(0, true));
        k95 k95Var = this.f;
        if (k95Var.Q == 5) {
            arrayList.add(new h95(6, true));
            arrayList.add(new h95(s76.M0(2131750541, null)));
        } else {
            arrayList.add(new h95(4, true));
            arrayList.add(new h95(s76.M0(2131749202, null)));
        }
        if (k95Var.U != null) {
            arrayList.add(new h95(1, true));
            arrayList.add(new h95(3, true));
            arrayList.add(new h95(0, true));
        }
        if (k95Var.L.size() > 0) {
            arrayList.add(new h95(1, true));
            this.d = arrayList.size();
            for (int i = 0; i < k95Var.L.size(); i++) {
                arrayList.add(new h95(2, true));
            }
            arrayList.add(new h95(7, true));
        }
        super.f();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        boolean z;
        int i2 = j59Var.f;
        View view = j59Var.a;
        ArrayList arrayList = this.e;
        k95 k95Var = this.f;
        switch (i2) {
            case 1:
                yb5 yb5Var = (yb5) view;
                if (k95Var.U != null && i == 1) {
                    yb5Var.setText(s76.M0(2131753946, null));
                    break;
                } else {
                    yb5Var.setText(s76.G(k95Var.L.size(), "Members", new Object[0]));
                    break;
                }
            case 2:
                n95 n95Var = (n95) view;
                n95Var.d(k95Var.getMessagesController().X1((Long) k95Var.L.get(i - this.d)), null, null);
                n95Var.setDrawDivider(i != arrayList.size() - 1);
                break;
            case 3:
                ((yib) view).b(k95Var.U, false);
                break;
            case 4:
                ahb ahbVar = (ahb) view;
                int i3 = k95Var.X;
                String M0 = i3 == 0 ? s76.M0(2131747114, null) : s76.c0(i3);
                String M02 = s76.M0(2131753835, null);
                z = ((e) k95Var).fragmentBeginToShow;
                ahbVar.u(M02, M0, z, R.drawable.msg_autodelete, false);
                break;
            case 5:
                ((qhb) view).setText(((h95) arrayList.get(i)).c);
                break;
            case 6:
                ahb ahbVar2 = (ahb) view;
                ahbVar2.n(R.drawable.msg_topics, s76.M0(2131752240, null), true);
                ahbVar2.getCheckBox().setAlpha(0.75f);
                break;
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.c;
        if (i == 0) {
            view = new y8a(context, (ug9) null);
        } else if (i == 1) {
            yb5 yb5Var = new yb5(context);
            yb5Var.setHeight(46);
            view = yb5Var;
        } else if (i == 2) {
            view = new n95(context, 0, 3, false);
        } else if (i == 4) {
            view = new ahb(context);
        } else if (i == 5) {
            view = new qhb(context);
        } else if (i == 6) {
            view = new ahb(23, this.f.getResourceProvider(), context, false, true);
        } else if (i != 7) {
            view = new yib(context);
        } else {
            View view2 = new View(context);
            view2.setTag(-33024);
            view = view2;
        }
        return new r39(view);
    }
}

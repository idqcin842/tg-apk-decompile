package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i95 extends g49 {

    /* renamed from: c */
    public final Context f29457c;

    /* renamed from: d */
    public int f29458d;

    /* renamed from: e */
    public final ArrayList f29459e = new ArrayList();

    /* renamed from: f */
    public final /* synthetic */ k95 f29460f;

    public i95(k95 k95Var, Context context) {
        this.f29460f = k95Var;
        this.f29457c = context;
    }

    @Override // p000.m49
    /* renamed from: A */
    public final void mo634A(j59 j59Var) {
        if (j59Var.f33193f == 2) {
            ((n95) j59Var.f33188a).f44966a.getImageReceiver().m17969c();
        }
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        if (i == 3 || i == 4) {
            return true;
        }
        return i == 6 && this.f29460f.f36223R;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f29459e.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((h95) this.f29459e.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        ArrayList arrayList = this.f29459e;
        arrayList.clear();
        arrayList.add(new h95(0, true));
        k95 k95Var = this.f29460f;
        if (k95Var.f36222Q == 5) {
            arrayList.add(new h95(6, true));
            arrayList.add(new h95(s76.m24195M0(2131750541, null)));
        } else {
            arrayList.add(new h95(4, true));
            arrayList.add(new h95(s76.m24195M0(2131749202, null)));
        }
        if (k95Var.f36226U != null) {
            arrayList.add(new h95(1, true));
            arrayList.add(new h95(3, true));
            arrayList.add(new h95(0, true));
        }
        if (k95Var.f36217L.size() > 0) {
            arrayList.add(new h95(1, true));
            this.f29458d = arrayList.size();
            for (int i = 0; i < k95Var.f36217L.size(); i++) {
                arrayList.add(new h95(2, true));
            }
            arrayList.add(new h95(7, true));
        }
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        ArrayList arrayList = this.f29459e;
        k95 k95Var = this.f29460f;
        switch (i2) {
            case 1:
                yb5 yb5Var = (yb5) view;
                if (k95Var.f36226U != null && i == 1) {
                    yb5Var.setText(s76.m24195M0(2131753946, null));
                    break;
                } else {
                    yb5Var.setText(s76.m24183G(k95Var.f36217L.size(), "Members", new Object[0]));
                    break;
                }
            case 2:
                n95 n95Var = (n95) view;
                n95Var.m16189d(k95Var.getMessagesController().m5272X1((Long) k95Var.f36217L.get(i - this.f29458d)), null, null);
                n95Var.setDrawDivider(i != arrayList.size() - 1);
                break;
            case 3:
                ((yib) view).m31646b(k95Var.f36226U, false);
                break;
            case 4:
                ahb ahbVar = (ahb) view;
                int i3 = k95Var.f36229X;
                String m24195M0 = i3 == 0 ? s76.m24195M0(2131747114, null) : s76.m24217c0(i3);
                String m24195M02 = s76.m24195M0(2131753835, null);
                z = ((AbstractC1227e) k95Var).fragmentBeginToShow;
                ahbVar.m966u(m24195M02, m24195M0, z, R.drawable.msg_autodelete, false);
                break;
            case 5:
                ((qhb) view).setText(((h95) arrayList.get(i)).f26315c);
                break;
            case 6:
                ahb ahbVar2 = (ahb) view;
                ahbVar2.m959n(R.drawable.msg_topics, s76.m24195M0(2131752240, null), true);
                ahbVar2.getCheckBox().setAlpha(0.75f);
                break;
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        Context context = this.f29457c;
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
            view = new ahb(23, this.f29460f.getResourceProvider(), context, false, true);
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

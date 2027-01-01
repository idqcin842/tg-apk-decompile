package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ju9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f35290a = 1;

    /* renamed from: b */
    public final /* synthetic */ qu9 f35291b;

    /* renamed from: c */
    public final /* synthetic */ String f35292c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f35293d;

    /* renamed from: e */
    public final /* synthetic */ ArrayList f35294e;

    public /* synthetic */ ju9(qu9 qu9Var, String str, ArrayList arrayList, ArrayList arrayList2) {
        this.f35291b = qu9Var;
        this.f35292c = str;
        this.f35293d = arrayList;
        this.f35294e = arrayList2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f35290a;
        ArrayList arrayList = this.f35294e;
        ArrayList arrayList2 = this.f35293d;
        String str = this.f35292c;
        qu9 qu9Var = this.f35291b;
        switch (b) {
            case 0:
                int i = qu9Var.f63961d;
                ArrayList arrayList3 = new ArrayList();
                ArrayList arrayList4 = new ArrayList();
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    String m24543D = q94.m24543D(((h27) arrayList2.get(i2)).m9806I0());
                    if (m24543D != null && m24543D.toLowerCase().contains(str)) {
                        h27 h27Var = new h27(i, ((h27) arrayList2.get(i2)).f25345k, false, false);
                        h27Var.f25416z0 = ((h27) arrayList2.get(i2)).f25416z0;
                        h27Var.m9882Z5(qu9Var.f63952O, true);
                        arrayList3.add(h27Var);
                    }
                }
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    String m24543D2 = q94.m24543D(((h27) arrayList.get(i3)).m9806I0());
                    if (m24543D2 != null && m24543D2.toLowerCase().contains(str)) {
                        h27 h27Var2 = new h27(i, ((h27) arrayList.get(i3)).f25345k, false, false);
                        h27Var2.f25416z0 = ((h27) arrayList.get(i3)).f25416z0;
                        h27Var2.m9882Z5(qu9Var.f63952O, true);
                        arrayList4.add(h27Var2);
                    }
                }
                AbstractC0361gm.m8909h3(new ju9(qu9Var, str, arrayList3, arrayList4));
                break;
            default:
                sza szaVar = qu9Var.f63958a;
                if (str.equals(qu9Var.f63953P)) {
                    if (qu9Var.f63966r == 0) {
                        qu9Var.f63955R.m27571b(0);
                    }
                    qu9Var.m25148e(arrayList2, arrayList, true);
                    if (qu9Var.f63966r == 0) {
                        szaVar.mo7539e(false, true);
                        c56 c56Var = szaVar.f70797e;
                        szaVar.f70796d.setText(x96.m31732M0(2131745362, null));
                        c56Var.setVisibility(0);
                        c56Var.setText(x96.m31732M0(2131745369, null));
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ ju9(qu9 qu9Var, ArrayList arrayList, String str, ArrayList arrayList2) {
        this.f35291b = qu9Var;
        this.f35293d = arrayList;
        this.f35292c = str;
        this.f35294e = arrayList2;
    }
}

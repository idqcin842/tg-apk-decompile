package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ej1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15637a = 1;

    /* renamed from: b */
    public final /* synthetic */ vr1 f15638b;

    /* renamed from: c */
    public final /* synthetic */ d97 f15639c;

    /* renamed from: d */
    public final /* synthetic */ CharSequence f15640d;

    /* renamed from: e */
    public final /* synthetic */ boolean f15641e;

    public /* synthetic */ ej1(vr1 vr1Var, d97 d97Var, CharSequence charSequence, boolean z) {
        this.f15638b = vr1Var;
        this.f15639c = d97Var;
        this.f15640d = charSequence;
        this.f15641e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15637a) {
            case 0:
                this.f15638b.m28035B9(this.f15640d, this.f15639c, this.f15641e);
                break;
            default:
                vr1 vr1Var = this.f15638b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, vr1Var.f76779Da, vr1Var.getParentActivity());
                String m24195M0 = s76.m24195M0(R.string.AppName, null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                dialogC1536sd.f66220S = m24195M0;
                String m24195M02 = s76.m24195M0(2131747506, null);
                d97 d97Var = this.f15639c;
                alertDialog$Builder.m18800j(m24195M02, new C0981kg((AbstractC1227e) vr1Var, (vk7) d97Var, this.f15640d, this.f15641e, (byte) 1));
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                dialogC1536sd.f66224U = s76.m24195M0(2131745358, null);
                vr1Var.showDialog(dialogC1536sd);
                d97Var.f11744B2 = 0;
                d97.m5112e1().edit().putInt("secretWebpage2", d97Var.f11744B2).commit();
                break;
        }
    }

    public /* synthetic */ ej1(vr1 vr1Var, CharSequence charSequence, d97 d97Var, boolean z) {
        this.f15638b = vr1Var;
        this.f15640d = charSequence;
        this.f15639c = d97Var;
        this.f15641e = z;
    }
}

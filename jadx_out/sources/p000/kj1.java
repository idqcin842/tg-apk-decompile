package p000;

import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class kj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f37659a = 0;

    /* renamed from: b */
    public final /* synthetic */ pr1 f37660b;

    /* renamed from: c */
    public final /* synthetic */ ra7 f37661c;

    /* renamed from: d */
    public final /* synthetic */ CharSequence f37662d;

    /* renamed from: e */
    public final /* synthetic */ boolean f37663e;

    public /* synthetic */ kj1(pr1 pr1Var, ra7 ra7Var, CharSequence charSequence, boolean z) {
        this.f37660b = pr1Var;
        this.f37661c = ra7Var;
        this.f37662d = charSequence;
        this.f37663e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f37659a) {
            case 0:
                this.f37660b.m23656M9(this.f37662d, this.f37661c, this.f37663e);
                break;
            default:
                pr1 pr1Var = this.f37660b;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, pr1Var.f60298Na, pr1Var.getParentActivity());
                String m31732M0 = x96.m31732M0(R.string.AppName, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                String m31732M02 = x96.m31732M0(2131747396, null);
                ra7 ra7Var = this.f37661c;
                alertDialog$Builder.m19728j(m31732M02, new C1093nh((AbstractC1224e) pr1Var, (tm7) ra7Var, this.f37662d, this.f37663e, (byte) 1));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.f78616X = x96.m31732M0(2131745247, null);
                pr1Var.showDialog(dialogC1643ve);
                ra7Var.f65339E2 = 0;
                ra7.m25522g1().edit().putInt("secretWebpage2", ra7Var.f65339E2).commit();
                break;
        }
    }

    public /* synthetic */ kj1(pr1 pr1Var, CharSequence charSequence, ra7 ra7Var, boolean z) {
        this.f37660b = pr1Var;
        this.f37662d = charSequence;
        this.f37661c = ra7Var;
        this.f37663e = z;
    }
}

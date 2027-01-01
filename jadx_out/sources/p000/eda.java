package p000;

import android.content.Context;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class eda implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f15231a = 0;

    /* renamed from: b */
    public final /* synthetic */ ufa f15232b;

    /* renamed from: c */
    public final /* synthetic */ s7e f15233c;

    /* renamed from: d */
    public final /* synthetic */ h27 f15234d;

    /* renamed from: e */
    public final /* synthetic */ int f15235e;

    public /* synthetic */ eda(ufa ufaVar, s7e s7eVar, int i, h27 h27Var) {
        this.f15232b = ufaVar;
        this.f15233c = s7eVar;
        this.f15235e = i;
        this.f15234d = h27Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f15231a) {
            case 0:
                DialogC1643ve[] dialogC1643veArr = {new DialogC1643ve(3, this.f15233c, this.f15232b.getContext())};
                int i = this.f15235e;
                int m10180v0 = h6a.m10107B(i).m10180v0(this.f15234d, null, new bg0(dialogC1643veArr, (byte) 10));
                if (m10180v0 != 0) {
                    AbstractC0361gm.m8914i3(new jda(dialogC1643veArr, i, m10180v0, (byte) 0), 500L);
                    break;
                }
                break;
            default:
                ufa ufaVar = this.f15232b;
                Context context = ufaVar.getContext();
                s7e s7eVar = this.f15233c;
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, context);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78603Q0 = false;
                h27 h27Var = this.f15234d;
                if (h27Var.m9952o4()) {
                    dialogC1643ve.f78612V = x96.m31732M0(2131744210, null);
                    dialogC1643ve.f78616X = x96.m31732M0(2131744211, null);
                } else {
                    dialogC1643ve.f78612V = x96.m31732M0(2131744215, null);
                    dialogC1643ve.f78616X = x96.m31732M0(2131744216, null);
                }
                alertDialog$Builder.m19728j(x96.m31732M0(2131744227, null), new C0363go(ufaVar, s7eVar, h27Var, this.f15235e, (byte) 8));
                tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
                break;
        }
    }

    public /* synthetic */ eda(ufa ufaVar, s7e s7eVar, h27 h27Var, int i) {
        this.f15232b = ufaVar;
        this.f15233c = s7eVar;
        this.f15234d = h27Var;
        this.f15235e = i;
    }
}

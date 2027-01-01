package p000;

import android.app.Activity;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class zua implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f94326a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f94327b;

    /* renamed from: c */
    public final /* synthetic */ boolean f94328c;

    /* renamed from: d */
    public final /* synthetic */ s7e f94329d;

    /* renamed from: e */
    public final /* synthetic */ long f94330e;

    /* renamed from: f */
    public final /* synthetic */ KeyEvent.Callback f94331f;

    /* renamed from: h */
    public final /* synthetic */ Object f94332h;

    /* renamed from: n */
    public final /* synthetic */ Object f94333n;

    /* renamed from: r */
    public final /* synthetic */ Context f94334r;

    /* renamed from: s */
    public final /* synthetic */ Object f94335s;

    public /* synthetic */ zua(s21 s21Var, int i, jfc jfcVar, bv0[] bv0VarArr, long j, Activity activity, s7e s7eVar, boolean z, String str) {
        this.f94331f = s21Var;
        this.f94327b = i;
        this.f94332h = jfcVar;
        this.f94333n = bv0VarArr;
        this.f94330e = j;
        this.f94334r = activity;
        this.f94329d = s7eVar;
        this.f94328c = z;
        this.f94335s = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f94326a;
        Object obj = this.f94335s;
        boolean z = this.f94328c;
        Object obj2 = this.f94333n;
        Object obj3 = this.f94332h;
        KeyEvent.Callback callback = this.f94331f;
        switch (b) {
            case 0:
                s21 s21Var = (s21) callback;
                jfc jfcVar = (jfc) obj3;
                bv0[] bv0VarArr = (bv0[]) obj2;
                Activity activity = (Activity) this.f94334r;
                String str = (String) obj;
                if (!s21Var.f68003U) {
                    int i = this.f94327b;
                    hua m11078v = hua.m11078v(i, false);
                    long j = this.f94330e;
                    s00 s00Var = new s00((Object) s21Var, (Object) jfcVar, i, (Object) bv0VarArr, j, (byte) 11);
                    if (m11078v.f28258f.amount >= jfcVar.pricing.amount) {
                        s00Var.run();
                        break;
                    } else {
                        new zva(activity, this.f94329d, jfcVar.pricing.amount, z ? 8 : j < 0 ? 2 : 7, str, s00Var, j).show();
                        break;
                    }
                }
                break;
            default:
                bxa bxaVar = (bxa) callback;
                h27 h27Var = (h27) obj3;
                pr1 pr1Var = (pr1) obj2;
                kjb kjbVar = (kjb) obj;
                if (!bxaVar.f6772M1) {
                    long value = bxaVar.f6784r1.getValue();
                    if ((bxaVar.f6770K1 != null || (h27Var != null && pr1Var != null)) && bxaVar.f6776Q1 == null) {
                        int i2 = this.f94327b;
                        if (!ra7.m25539w1(i2).m25549B2()) {
                            hua m11078v2 = hua.m11078v(i2, false);
                            w77 w77Var = new w77((Object) bxaVar, value, (Object) m11078v2, (Object) h27Var, (Object) pr1Var, (byte) 21);
                            if (m11078v2.f28257e && m11078v2.m11119m().amount < value) {
                                Context context = this.f94334r;
                                s7e s7eVar = this.f94329d;
                                long j2 = this.f94330e;
                                if (!z) {
                                    new zva(context, s7eVar, value, 5, kjbVar == null ? "" : kjbVar.title, w77Var, j2).show();
                                    break;
                                } else {
                                    new zva(context, s7eVar, value, 17, uc3.m28850r(i2, j2), w77Var, j2).show();
                                    break;
                                }
                            } else {
                                w77Var.run();
                                break;
                            }
                        } else {
                            qbg.m24651b(i2);
                            break;
                        }
                    }
                }
                break;
        }
    }

    public /* synthetic */ zua(bxa bxaVar, h27 h27Var, pr1 pr1Var, int i, boolean z, Context context, s7e s7eVar, long j, kjb kjbVar) {
        this.f94331f = bxaVar;
        this.f94332h = h27Var;
        this.f94333n = pr1Var;
        this.f94327b = i;
        this.f94328c = z;
        this.f94334r = context;
        this.f94329d = s7eVar;
        this.f94330e = j;
        this.f94335s = kjbVar;
    }
}

package p000;

import android.content.Context;
import android.view.View;
import java.util.ArrayList;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yj3 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f90006a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f90007b;

    /* renamed from: c */
    public final /* synthetic */ int f90008c;

    /* renamed from: d */
    public final /* synthetic */ Object f90009d;

    /* renamed from: e */
    public final /* synthetic */ Object f90010e;

    /* renamed from: f */
    public final /* synthetic */ Object f90011f;

    /* renamed from: h */
    public final /* synthetic */ Object f90012h;

    /* renamed from: n */
    public final /* synthetic */ Object f90013n;

    public /* synthetic */ yj3(s21 s21Var, boolean z, int i, f41 f41Var, Runnable runnable, Context context, s7e s7eVar) {
        this.f90009d = s21Var;
        this.f90007b = z;
        this.f90008c = i;
        this.f90010e = f41Var;
        this.f90011f = runnable;
        this.f90012h = context;
        this.f90013n = s7eVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f90006a;
        boolean z = false;
        Object obj = this.f90013n;
        Object obj2 = this.f90012h;
        Object obj3 = this.f90011f;
        Object obj4 = this.f90010e;
        boolean z2 = this.f90007b;
        Object obj5 = this.f90009d;
        switch (b) {
            case 0:
                ck3 ck3Var = (ck3) obj5;
                String str = (String) obj3;
                String[] strArr = (String[]) obj2;
                bv4 bv4Var = (bv4) obj;
                ck3Var.getClass();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                String m20390M0 = DictationAsr.m20390M0((nj3) obj4, str);
                int length = strArr.length;
                int i = 0;
                while (i < length) {
                    String str2 = strArr[i];
                    arrayList.add(new C0420i7(ck3Var.f8775h, ck3.m3786R(str2), null, this.f90008c, (z2 && str2.equals(m20390M0)) ? true : z));
                    arrayList2.add(new y83(ck3Var, str, str2, (byte) 8));
                    i++;
                    z = false;
                }
                bv4Var.m2797h(arrayList, arrayList2);
                break;
            default:
                s21 s21Var = (s21) obj5;
                f41 f41Var = (f41) obj4;
                Runnable runnable = (Runnable) obj3;
                Context context = (Context) obj2;
                s7e s7eVar = (s7e) obj;
                s21Var.setLoading(true);
                int i2 = this.f90008c;
                if (!z2) {
                    ibd ibdVar = new ibd();
                    opb opbVar = ws2.m31308r(i2).f83781b0;
                    ibdVar.settings = opbVar;
                    if (opbVar == null) {
                        opbVar = new ppb();
                        ibdVar.settings = opbVar;
                    }
                    opbVar.hide_read_marks = false;
                    ConnectionsManager.getInstance(i2).sendRequest(ibdVar, new gl0(context, s7eVar, s21Var, f41Var, runnable, (byte) 7));
                    break;
                } else {
                    kbd kbdVar = new kbd();
                    kbdVar.key = xub.inputPrivacyKeyStatusTimestamp;
                    kbdVar.rules.add(new zub());
                    ConnectionsManager.getInstance(i2).sendRequest(kbdVar, new t65(s21Var, f41Var, runnable, (byte) 13));
                    break;
                }
        }
    }

    public /* synthetic */ yj3(ck3 ck3Var, nj3 nj3Var, String str, String[] strArr, int i, boolean z, bv4 bv4Var) {
        this.f90009d = ck3Var;
        this.f90010e = nj3Var;
        this.f90011f = str;
        this.f90012h = strArr;
        this.f90008c = i;
        this.f90007b = z;
        this.f90013n = bv4Var;
    }
}

package p000;

import android.content.Context;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class uj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f75718a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f75719b;

    /* renamed from: c */
    public final /* synthetic */ byte f75720c;

    /* renamed from: d */
    public final /* synthetic */ Object f75721d;

    /* renamed from: e */
    public final /* synthetic */ Object f75722e;

    /* renamed from: f */
    public final /* synthetic */ Object f75723f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uj1(pr1 pr1Var, int i, int i2, CharacterStyle characterStyle, g92 g92Var) {
        this.f75721d = pr1Var;
        this.f75719b = i;
        this.f75720c = i2;
        this.f75722e = characterStyle;
        this.f75723f = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f75718a;
        Object obj = this.f75723f;
        byte b2 = this.f75720c;
        int i = this.f75719b;
        Object obj2 = this.f75722e;
        Object obj3 = this.f75721d;
        switch (b) {
            case 0:
                pr1 pr1Var = (pr1) obj3;
                pr1Var.f60195Gc = i;
                pr1Var.f60210Hc = b2;
                pr1Var.f60225Ic = (CharacterStyle) obj2;
                ((g92) obj).invalidate();
                break;
            default:
                pcf pcfVar = (pcf) obj;
                AbstractC0361gm.m8909h3(new k1f((scf) obj3, new ocf(((Context) obj2).getApplicationContext(), i, b2, pcfVar), pcfVar, (byte) 11));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ uj1(scf scfVar, Context context, int i, int i2, pcf pcfVar) {
        this.f75721d = scfVar;
        this.f75722e = context;
        this.f75719b = i;
        this.f75720c = i2;
        this.f75723f = pcfVar;
    }
}

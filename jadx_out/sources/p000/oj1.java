package p000;

import android.content.Context;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f49257a = 1;

    /* renamed from: b */
    public final /* synthetic */ int f49258b;

    /* renamed from: c */
    public final /* synthetic */ byte f49259c;

    /* renamed from: d */
    public final /* synthetic */ Object f49260d;

    /* renamed from: e */
    public final /* synthetic */ Object f49261e;

    /* renamed from: f */
    public final /* synthetic */ Object f49262f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oj1(vr1 vr1Var, int i, int i2, CharacterStyle characterStyle, g92 g92Var) {
        this.f49260d = vr1Var;
        this.f49258b = i;
        this.f49259c = i2;
        this.f49261e = characterStyle;
        this.f49262f = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f49257a;
        Object obj = this.f49262f;
        byte b2 = this.f49259c;
        int i = this.f49258b;
        Object obj2 = this.f49261e;
        Object obj3 = this.f49260d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                vr1Var.f77401uc = i;
                vr1Var.f77415vc = b2;
                vr1Var.f77430wc = (CharacterStyle) obj2;
                ((g92) obj).invalidate();
                break;
            default:
                fnc fncVar = (fnc) obj;
                AbstractC1097nl.m16739e3(new zob(obj3, (Object) new enc(((Context) obj2).getApplicationContext(), i, b2, fncVar), (Object) fncVar, (byte) 28));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oj1(inc incVar, Context context, int i, int i2, fnc fncVar) {
        this.f49260d = incVar;
        this.f49261e = context;
        this.f49258b = i;
        this.f49259c = i2;
        this.f49262f = fncVar;
    }
}

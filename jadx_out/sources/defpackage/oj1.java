package defpackage;

import android.content.Context;
import android.text.style.CharacterStyle;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class oj1 implements Runnable {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ int b;
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oj1(vr1 vr1Var, int i, int i2, CharacterStyle characterStyle, g92 g92Var) {
        this.d = vr1Var;
        this.b = i;
        this.c = i2;
        this.e = characterStyle;
        this.f = g92Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        Object obj = this.f;
        byte b2 = this.c;
        int i = this.b;
        Object obj2 = this.e;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                vr1 vr1Var = (vr1) obj3;
                vr1Var.uc = i;
                vr1Var.vc = b2;
                vr1Var.wc = (CharacterStyle) obj2;
                ((g92) obj).invalidate();
                break;
            default:
                fnc fncVar = (fnc) obj;
                nl.e3(new zob(obj3, (Object) new enc(((Context) obj2).getApplicationContext(), i, b2, fncVar), (Object) fncVar, (byte) 28));
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ oj1(inc incVar, Context context, int i, int i2, fnc fncVar) {
        this.d = incVar;
        this.e = context;
        this.b = i;
        this.c = i2;
        this.f = fncVar;
    }
}

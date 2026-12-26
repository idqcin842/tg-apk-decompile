package defpackage;

import android.content.Context;
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gi3 {
    public boolean a;
    public boolean b;
    public long c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;

    public gi3(Context context, yac yacVar) {
        this.d = context.getApplicationContext();
        this.e = yacVar;
        this.c = 15000L;
        this.h = new zac();
        this.g = edb.a;
    }

    public static gi3 c(ot6 ot6Var, w46 w46Var) {
        long nativeSessionNew;
        bi3 bi3Var = (bi3) ot6Var.b;
        long h = DictationAsr.h(bi3Var);
        if (h == 0) {
            return null;
        }
        gi3 gi3Var = new gi3(ot6Var, w46Var);
        String a = bi3Var.a((String) ot6Var.c);
        nativeSessionNew = DictationAsr.nativeSessionNew(h, a, a.split(",")[0], DictationAsr.D() ? 4 : 2, !DictationAsr.D());
        gi3Var.c = nativeSessionNew;
        if (nativeSessionNew != 0) {
            return gi3Var;
        }
        DictationAsr.d0(bi3Var);
        return null;
    }

    public final void a() {
        String nativeSessionFinish;
        long j = this.c;
        if (j == 0) {
            return;
        }
        nativeSessionFinish = DictationAsr.nativeSessionFinish(j);
        b(nativeSessionFinish);
        DictationAsr.nativeSessionFree(this.c);
        this.c = 0L;
        DictationAsr.d0((bi3) this.e);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b(java.lang.String r18) {
        /*
            Method dump skipped, instructions count: 398
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gi3.b(java.lang.String):void");
    }

    public gi3(ot6 ot6Var, w46 w46Var) {
        this.g = new StringBuilder();
        this.h = "";
        this.d = ot6Var;
        this.e = (bi3) ot6Var.b;
        this.f = w46Var;
    }
}

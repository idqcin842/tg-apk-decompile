package defpackage;

import java.io.File;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stars;
import org.telegram.ui.SessionsActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class dn8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ dn8(h5a h5aVar, t4a t4aVar, File file, w07 w07Var) {
        this.a = (byte) 15;
        this.b = h5aVar;
        this.c = t4aVar;
        this.e = file;
        this.d = w07Var;
    }

    private final void a() {
        fra fraVar = (fra) this.b;
        w07 w07Var = (w07) this.c;
        ArrayList arrayList = (ArrayList) this.d;
        TL_stars.StarGift starGift = (TL_stars.StarGift) this.e;
        fraVar.f3 = true;
        fraVar.g2(w07Var, null);
        fraVar.u2(0, true, null);
        ef4 ef4Var = fraVar.R1;
        if (ef4Var != null) {
            ef4Var.c(true);
        }
        pta.v(fraVar.a, false).L();
        gta D = pta.v(fraVar.a, false).D(e7c.h(fraVar.a).e(), false);
        if (D != null) {
            D.m(arrayList, starGift);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:347:0x08f4, code lost:
    
        if (r4 == null) goto L291;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 2974
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dn8.run():void");
    }

    public /* synthetic */ dn8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public /* synthetic */ dn8(SessionsActivity sessionsActivity, sd sdVar, TLRPC.TL_error tL_error, TLObject tLObject, byte b) {
        this.a = b;
        this.c = sessionsActivity;
        this.b = sdVar;
        this.d = tL_error;
        this.e = tLObject;
    }
}

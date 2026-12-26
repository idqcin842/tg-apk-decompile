package defpackage;

import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class sf3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ sf3(int i, String str, boolean z, TLRPC.WallPaper wallPaper, u32 u32Var) {
        this.a = (byte) 8;
        this.b = i;
        this.f = str;
        this.d = z;
        this.c = wallPaper;
        this.e = u32Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0289, code lost:
    
        if (r2.isEmpty() != false) goto L122;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instructions count: 1062
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sf3.run():void");
    }

    public /* synthetic */ sf3(ou6 ou6Var, pu6 pu6Var, int i, nu6 nu6Var, boolean z) {
        this.a = (byte) 2;
        this.f = ou6Var;
        this.c = pu6Var;
        this.b = i;
        this.e = nu6Var;
        this.d = z;
    }

    public /* synthetic */ sf3(d97 d97Var, TLRPC.Chat chat, boolean z, int i, pj1 pj1Var) {
        this.a = (byte) 3;
        this.f = d97Var;
        this.c = chat;
        this.d = z;
        this.b = i;
        this.e = pj1Var;
    }

    public /* synthetic */ sf3(av7 av7Var, az7 az7Var, int i, boolean z, km5 km5Var) {
        this.a = (byte) 4;
        this.f = av7Var;
        this.c = az7Var;
        this.b = i;
        this.d = z;
        this.e = km5Var;
    }

    public /* synthetic */ sf3(h5a h5aVar, TLObject tLObject, t4a t4aVar, boolean z, int i) {
        this.a = (byte) 5;
        this.f = h5aVar;
        this.e = tLObject;
        this.c = t4aVar;
        this.d = z;
        this.b = i;
    }

    public /* synthetic */ sf3(gta gtaVar, int[] iArr, TLObject tLObject, int i, boolean z) {
        this.a = (byte) 6;
        this.f = gtaVar;
        this.c = iArr;
        this.e = tLObject;
        this.b = i;
        this.d = z;
    }

    public /* synthetic */ sf3(p5c p5cVar, int i, TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal, boolean z, TLObject tLObject, byte b) {
        this.a = b;
        this.f = p5cVar;
        this.b = i;
        this.c = tL_messages_searchGlobal;
        this.d = z;
        this.e = tLObject;
    }

    public /* synthetic */ sf3(boolean z, int i, String str, ImageReceiver imageReceiver, boolean[] zArr) {
        this.a = (byte) 7;
        this.d = z;
        this.b = i;
        this.f = str;
        this.c = imageReceiver;
        this.e = zArr;
    }
}

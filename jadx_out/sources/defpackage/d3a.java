package defpackage;

import java.util.HashMap;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class d3a implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h5a b;
    public final /* synthetic */ TLObject c;
    public final /* synthetic */ w07 d;
    public final /* synthetic */ String e;
    public final /* synthetic */ t4a f;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ t4a n;
    public final /* synthetic */ Object r;
    public final /* synthetic */ HashMap s;
    public final /* synthetic */ boolean w;

    public /* synthetic */ d3a(h5a h5aVar, TLObject tLObject, w07 w07Var, String str, t4a t4aVar, boolean z, t4a t4aVar2, Object obj, HashMap hashMap, boolean z2, byte b) {
        this.a = b;
        this.b = h5aVar;
        this.c = tLObject;
        this.d = w07Var;
        this.e = str;
        this.f = t4aVar;
        this.h = z;
        this.n = t4aVar2;
        this.r = obj;
        this.s = hashMap;
        this.w = z2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.N(this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, this.w);
                break;
            case 1:
                this.b.N(this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, this.w);
                break;
            default:
                this.b.N(this.c, this.d, this.e, this.f, this.h, this.n, this.r, this.s, this.w);
                break;
        }
    }
}

package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class i4a implements Runnable {

    /* renamed from: H */
    public final /* synthetic */ r47 f29185H;

    /* renamed from: I */
    public final /* synthetic */ wh8 f29186I;

    /* renamed from: J */
    public final /* synthetic */ ArrayList f29187J;

    /* renamed from: K */
    public final /* synthetic */ ArrayList f29188K;

    /* renamed from: a */
    public final /* synthetic */ ArrayList f29189a;

    /* renamed from: b */
    public final /* synthetic */ ArrayList f29190b;

    /* renamed from: c */
    public final /* synthetic */ C0381h5 f29191c;

    /* renamed from: d */
    public final /* synthetic */ ArrayList f29192d;

    /* renamed from: e */
    public final /* synthetic */ long f29193e;

    /* renamed from: f */
    public final /* synthetic */ h27 f29194f;

    /* renamed from: h */
    public final /* synthetic */ h27 f29195h;

    /* renamed from: n */
    public final /* synthetic */ gr1 f29196n;

    /* renamed from: r */
    public final /* synthetic */ boolean f29197r;

    /* renamed from: s */
    public final /* synthetic */ int f29198s;

    /* renamed from: w */
    public final /* synthetic */ r3a f29199w;

    /* renamed from: x */
    public final /* synthetic */ long f29200x;

    /* renamed from: y */
    public final /* synthetic */ long f29201y;

    public /* synthetic */ i4a(ArrayList arrayList, ArrayList arrayList2, C0381h5 c0381h5, ArrayList arrayList3, long j, h27 h27Var, h27 h27Var2, gr1 gr1Var, boolean z, int i, r3a r3aVar, long j2, long j3, r47 r47Var, wh8 wh8Var, ArrayList arrayList4, ArrayList arrayList5) {
        this.f29189a = arrayList;
        this.f29190b = arrayList2;
        this.f29191c = c0381h5;
        this.f29192d = arrayList3;
        this.f29193e = j;
        this.f29194f = h27Var;
        this.f29195h = h27Var2;
        this.f29196n = gr1Var;
        this.f29197r = z;
        this.f29198s = i;
        this.f29199w = r3aVar;
        this.f29200x = j2;
        this.f29201y = j3;
        this.f29185H = r47Var;
        this.f29186I = wh8Var;
        this.f29187J = arrayList4;
        this.f29188K = arrayList5;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f29189a;
        boolean isEmpty = arrayList.isEmpty();
        ArrayList arrayList2 = this.f29190b;
        if (isEmpty && arrayList2.isEmpty()) {
            return;
        }
        h6a.m10117U(this.f29198s, this.f29193e, 0L, this.f29200x, this.f29201y, this.f29191c, this.f29196n, null, this.f29194f, this.f29195h, null, this.f29185H, this.f29186I, this.f29199w, null, null, arrayList, this.f29192d, arrayList2, null, this.f29187J, this.f29188K, null, this.f29197r, false);
    }
}

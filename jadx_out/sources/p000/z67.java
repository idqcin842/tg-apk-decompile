package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class z67 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f92524a = 1;

    /* renamed from: b */
    public final /* synthetic */ ra7 f92525b;

    /* renamed from: c */
    public final /* synthetic */ int f92526c;

    /* renamed from: d */
    public final /* synthetic */ int f92527d;

    /* renamed from: e */
    public final /* synthetic */ long f92528e;

    /* renamed from: f */
    public final /* synthetic */ long f92529f;

    /* renamed from: g */
    public final /* synthetic */ int f92530g;

    /* renamed from: h */
    public final /* synthetic */ int f92531h;

    /* renamed from: i */
    public final /* synthetic */ int f92532i;

    /* renamed from: j */
    public final /* synthetic */ int f92533j;

    /* renamed from: k */
    public final /* synthetic */ int f92534k;

    /* renamed from: l */
    public final /* synthetic */ int f92535l;

    /* renamed from: m */
    public final /* synthetic */ int f92536m;

    /* renamed from: n */
    public final /* synthetic */ int f92537n;

    /* renamed from: o */
    public final /* synthetic */ long f92538o;

    /* renamed from: p */
    public final /* synthetic */ int f92539p;

    /* renamed from: q */
    public final /* synthetic */ boolean f92540q;

    /* renamed from: r */
    public final /* synthetic */ int f92541r;

    /* renamed from: s */
    public final /* synthetic */ boolean f92542s;

    /* renamed from: t */
    public final /* synthetic */ boolean f92543t;

    public /* synthetic */ z67(ra7 ra7Var, int i, int i2, long j, long j2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3) {
        this.f92525b = ra7Var;
        this.f92526c = i;
        this.f92527d = i2;
        this.f92528e = j;
        this.f92529f = j2;
        this.f92530g = i3;
        this.f92531h = i4;
        this.f92532i = i5;
        this.f92533j = i6;
        this.f92534k = i7;
        this.f92535l = i8;
        this.f92536m = i9;
        this.f92537n = i10;
        this.f92538o = j3;
        this.f92539p = i11;
        this.f92540q = z;
        this.f92541r = i12;
        this.f92542s = z2;
        this.f92543t = z3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        switch (this.f92524a) {
            case 0:
                ra7 ra7Var = this.f92525b;
                long j = this.f92528e;
                long j2 = this.f92529f;
                int i2 = this.f92526c;
                int i3 = this.f92527d;
                int i4 = this.f92530g;
                int i5 = this.f92531h;
                int i6 = this.f92532i;
                int i7 = this.f92533j;
                int i8 = this.f92534k;
                int i9 = this.f92535l;
                int i10 = this.f92536m;
                int i11 = this.f92537n;
                long j3 = this.f92538o;
                int i12 = this.f92539p;
                boolean z = this.f92540q;
                int i13 = this.f92541r;
                boolean z2 = this.f92542s;
                boolean z3 = this.f92543t;
                if (tLObject == null) {
                    if (tL_error != null && "SHORTCUT_INVALID".equals(tL_error.text)) {
                        ra7Var.m25714b4(new j1d(), 0, j, j2, i2, i3, i4, false, i5, i6, i7, i8, i9, i10, false, i11, j3, i12, z, i13, z2, z3, null);
                        break;
                    }
                } else {
                    h1d h1dVar = (h1d) tLObject;
                    if (!(h1dVar instanceof k1d)) {
                        ra7Var.m25714b4(h1dVar, h1dVar.messages.size(), j, j2, i2, i3, i4, false, i5, i6, i7, i8, i9, i10, false, i11, j3, i12, z, i13, z2, z3, null);
                        break;
                    }
                }
                break;
            default:
                if (tLObject != null) {
                    h1d h1dVar2 = (h1d) tLObject;
                    if (!(h1dVar2 instanceof k1d)) {
                        int i14 = this.f92527d;
                        if (i14 == 0 || h1dVar2.messages.isEmpty()) {
                            i = this.f92526c;
                        } else {
                            i = ((TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar2.messages)).f52123id;
                            int size = h1dVar2.messages.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    TLRPC.Message message = h1dVar2.messages.get(size);
                                    if (message.date > i14) {
                                        i = message.f52123id;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                        }
                        this.f92525b.m25714b4(h1dVar2, h1dVar2.messages.size(), this.f92528e, this.f92529f, this.f92530g, i, i14, false, this.f92531h, this.f92532i, this.f92533j, this.f92534k, this.f92535l, this.f92536m, false, this.f92537n, this.f92538o, this.f92539p, this.f92540q, this.f92541r, this.f92542s, this.f92543t, null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ z67(ra7 ra7Var, long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3) {
        this.f92525b = ra7Var;
        this.f92528e = j;
        this.f92529f = j2;
        this.f92526c = i;
        this.f92527d = i2;
        this.f92530g = i3;
        this.f92531h = i4;
        this.f92532i = i5;
        this.f92533j = i6;
        this.f92534k = i7;
        this.f92535l = i8;
        this.f92536m = i9;
        this.f92537n = i10;
        this.f92538o = j3;
        this.f92539p = i11;
        this.f92540q = z;
        this.f92541r = i12;
        this.f92542s = z2;
        this.f92543t = z3;
    }
}

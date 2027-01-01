package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class a77 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f618a;

    /* renamed from: b */
    public final /* synthetic */ ra7 f619b;

    /* renamed from: c */
    public final /* synthetic */ int f620c;

    /* renamed from: d */
    public final /* synthetic */ int f621d;

    /* renamed from: e */
    public final /* synthetic */ int f622e;

    /* renamed from: f */
    public final /* synthetic */ int f623f;

    /* renamed from: g */
    public final /* synthetic */ int f624g;

    /* renamed from: h */
    public final /* synthetic */ long f625h;

    /* renamed from: i */
    public final /* synthetic */ long f626i;

    /* renamed from: j */
    public final /* synthetic */ int f627j;

    /* renamed from: k */
    public final /* synthetic */ int f628k;

    /* renamed from: l */
    public final /* synthetic */ int f629l;

    /* renamed from: m */
    public final /* synthetic */ int f630m;

    /* renamed from: n */
    public final /* synthetic */ int f631n;

    /* renamed from: o */
    public final /* synthetic */ long f632o;

    /* renamed from: p */
    public final /* synthetic */ int f633p;

    /* renamed from: q */
    public final /* synthetic */ boolean f634q;

    /* renamed from: r */
    public final /* synthetic */ int f635r;

    /* renamed from: s */
    public final /* synthetic */ boolean f636s;

    /* renamed from: t */
    public final /* synthetic */ boolean f637t;

    /* renamed from: u */
    public final /* synthetic */ TLMethod f638u;

    public /* synthetic */ a77(ra7 ra7Var, long j, int i, int i2, int i3, long j2, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3, TLMethod tLMethod, byte b) {
        this.f618a = b;
        this.f619b = ra7Var;
        this.f625h = j;
        this.f620c = i;
        this.f621d = i2;
        this.f622e = i3;
        this.f626i = j2;
        this.f623f = i4;
        this.f624g = i5;
        this.f627j = i6;
        this.f628k = i7;
        this.f629l = i8;
        this.f630m = i9;
        this.f631n = i10;
        this.f632o = j3;
        this.f633p = i11;
        this.f634q = z;
        this.f635r = i12;
        this.f636s = z2;
        this.f637t = z3;
        this.f638u = tLMethod;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        int i2;
        byte b = this.f618a;
        TLMethod tLMethod = this.f638u;
        int i3 = this.f621d;
        switch (b) {
            case 0:
                sod sodVar = (sod) tLMethod;
                ra7 ra7Var = this.f619b;
                int i4 = this.f623f;
                if (tLObject != null) {
                    h1d h1dVar = (h1d) tLObject;
                    ArrayList<TLRPC.Message> arrayList = h1dVar.messages;
                    long j = this.f625h;
                    ra7Var.m25841w4(arrayList, j);
                    int size = h1dVar.messages.size();
                    int i5 = this.f620c;
                    if (size > i5) {
                        h1dVar.messages.remove(0);
                    }
                    int i6 = this.f622e;
                    if (i6 != 0 && !h1dVar.messages.isEmpty()) {
                        i3 = ((TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar.messages)).f52123id;
                        int size2 = h1dVar.messages.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                TLRPC.Message message = h1dVar.messages.get(size2);
                                if (message.date > i6) {
                                    i3 = message.f52123id;
                                } else {
                                    size2--;
                                }
                            }
                        }
                    }
                    ra7Var.m25714b4(h1dVar, h1dVar.messages.size(), j, this.f626i, i5, i3, i6, false, i4, this.f624g, this.f627j, this.f628k, this.f629l, this.f630m, false, this.f631n, this.f632o, this.f633p, this.f634q, this.f635r, this.f636s, this.f637t, null);
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new qz5(ra7Var, i4, sodVar, tL_error, (byte) 9));
                    break;
                }
            case 1:
                nod nodVar = (nod) tLMethod;
                ra7 ra7Var2 = this.f619b;
                int i7 = this.f627j;
                if (tLObject == null) {
                    AbstractC0361gm.m8909h3(new qz5(ra7Var2, i7, nodVar, tL_error, (byte) 8));
                    break;
                } else {
                    h1d h1dVar2 = (h1d) tLObject;
                    int size3 = h1dVar2.messages.size();
                    int i8 = this.f620c;
                    if (size3 > i8) {
                        h1dVar2.messages.remove(0);
                    }
                    boolean isEmpty = h1dVar2.messages.isEmpty();
                    int i9 = this.f622e;
                    int i10 = this.f624g;
                    if (!isEmpty) {
                        if (i9 == 0) {
                            int i11 = this.f623f;
                            if (i11 != 0 && i10 == 2 && i3 > 0) {
                                for (int size4 = h1dVar2.messages.size() - 1; size4 >= 0; size4--) {
                                    TLRPC.Message message2 = h1dVar2.messages.get(size4);
                                    int i12 = message2.f52123id;
                                    if (i12 > i11 && !message2.out) {
                                        i2 = i3;
                                        i = i12;
                                        ra7Var2.m25714b4(h1dVar2, h1dVar2.messages.size(), this.f625h, this.f626i, i8, i2, i9, false, i7, i, this.f628k, this.f629l, this.f630m, i10, false, this.f631n, this.f632o, this.f633p, this.f634q, this.f635r, this.f636s, this.f637t, null);
                                        break;
                                    }
                                }
                            }
                        } else {
                            int i13 = ((TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar2.messages)).f52123id;
                            int size5 = h1dVar2.messages.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    TLRPC.Message message3 = h1dVar2.messages.get(size5);
                                    if (message3.date > i9) {
                                        i3 = message3.f52123id;
                                    } else {
                                        size5--;
                                    }
                                } else {
                                    i3 = i13;
                                }
                            }
                        }
                    }
                    i = 0;
                    i2 = i3;
                    ra7Var2.m25714b4(h1dVar2, h1dVar2.messages.size(), this.f625h, this.f626i, i8, i2, i9, false, i7, i, this.f628k, this.f629l, this.f630m, i10, false, this.f631n, this.f632o, this.f633p, this.f634q, this.f635r, this.f636s, this.f637t, null);
                }
                break;
            default:
                pnd pndVar = (pnd) tLMethod;
                ra7 ra7Var3 = this.f619b;
                int i14 = this.f623f;
                if (tLObject != null) {
                    h1d h1dVar3 = (h1d) tLObject;
                    ArrayList<TLRPC.Message> arrayList2 = h1dVar3.messages;
                    long j2 = this.f625h;
                    ra7Var3.m25841w4(arrayList2, j2);
                    int size6 = h1dVar3.messages.size();
                    int i15 = this.f620c;
                    if (size6 > i15) {
                        h1dVar3.messages.remove(0);
                    }
                    int i16 = this.f622e;
                    if (i16 != 0 && !h1dVar3.messages.isEmpty()) {
                        i3 = ((TLRPC.Message) AbstractC0409hx.m11227h(1, h1dVar3.messages)).f52123id;
                        int size7 = h1dVar3.messages.size() - 1;
                        while (true) {
                            if (size7 >= 0) {
                                TLRPC.Message message4 = h1dVar3.messages.get(size7);
                                if (message4.date > i16) {
                                    i3 = message4.f52123id;
                                } else {
                                    size7--;
                                }
                            }
                        }
                    }
                    ra7Var3.m25714b4(h1dVar3, h1dVar3.messages.size(), j2, this.f626i, i15, i3, i16, false, i14, this.f624g, this.f627j, this.f628k, this.f629l, this.f630m, false, this.f631n, this.f632o, this.f633p, this.f634q, this.f635r, this.f636s, this.f637t, null);
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new qz5(ra7Var3, i14, pndVar, tL_error, (byte) 7));
                    break;
                }
        }
    }

    public /* synthetic */ a77(ra7 ra7Var, int i, int i2, int i3, int i4, int i5, long j, long j2, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3, nod nodVar) {
        this.f618a = (byte) 1;
        this.f619b = ra7Var;
        this.f620c = i;
        this.f621d = i2;
        this.f622e = i3;
        this.f623f = i4;
        this.f624g = i5;
        this.f625h = j;
        this.f626i = j2;
        this.f627j = i6;
        this.f628k = i7;
        this.f629l = i8;
        this.f630m = i9;
        this.f631n = i10;
        this.f632o = j3;
        this.f633p = i11;
        this.f634q = z;
        this.f635r = i12;
        this.f636s = z2;
        this.f637t = z3;
        this.f638u = nodVar;
    }
}

package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class m57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f41238a = 1;

    /* renamed from: b */
    public final /* synthetic */ d97 f41239b;

    /* renamed from: c */
    public final /* synthetic */ int f41240c;

    /* renamed from: d */
    public final /* synthetic */ int f41241d;

    /* renamed from: e */
    public final /* synthetic */ long f41242e;

    /* renamed from: f */
    public final /* synthetic */ long f41243f;

    /* renamed from: g */
    public final /* synthetic */ int f41244g;

    /* renamed from: h */
    public final /* synthetic */ int f41245h;

    /* renamed from: i */
    public final /* synthetic */ int f41246i;

    /* renamed from: j */
    public final /* synthetic */ int f41247j;

    /* renamed from: k */
    public final /* synthetic */ int f41248k;

    /* renamed from: l */
    public final /* synthetic */ int f41249l;

    /* renamed from: m */
    public final /* synthetic */ int f41250m;

    /* renamed from: n */
    public final /* synthetic */ int f41251n;

    /* renamed from: o */
    public final /* synthetic */ long f41252o;

    /* renamed from: p */
    public final /* synthetic */ int f41253p;

    /* renamed from: q */
    public final /* synthetic */ boolean f41254q;

    /* renamed from: r */
    public final /* synthetic */ int f41255r;

    /* renamed from: s */
    public final /* synthetic */ boolean f41256s;

    /* renamed from: t */
    public final /* synthetic */ boolean f41257t;

    public /* synthetic */ m57(d97 d97Var, int i, int i2, long j, long j2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3) {
        this.f41239b = d97Var;
        this.f41240c = i;
        this.f41241d = i2;
        this.f41242e = j;
        this.f41243f = j2;
        this.f41244g = i3;
        this.f41245h = i4;
        this.f41246i = i5;
        this.f41247j = i6;
        this.f41248k = i7;
        this.f41249l = i8;
        this.f41250m = i9;
        this.f41251n = i10;
        this.f41252o = j3;
        this.f41253p = i11;
        this.f41254q = z;
        this.f41255r = i12;
        this.f41256s = z2;
        this.f41257t = z3;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        switch (this.f41238a) {
            case 0:
                d97 d97Var = this.f41239b;
                long j = this.f41242e;
                long j2 = this.f41243f;
                int i2 = this.f41240c;
                int i3 = this.f41241d;
                int i4 = this.f41244g;
                int i5 = this.f41245h;
                int i6 = this.f41246i;
                int i7 = this.f41247j;
                int i8 = this.f41248k;
                int i9 = this.f41249l;
                int i10 = this.f41250m;
                int i11 = this.f41251n;
                long j3 = this.f41252o;
                int i12 = this.f41253p;
                boolean z = this.f41254q;
                int i13 = this.f41255r;
                boolean z2 = this.f41256s;
                boolean z3 = this.f41257t;
                if (tLObject == null) {
                    if (tL_error != null && "SHORTCUT_INVALID".equals(tL_error.text)) {
                        d97Var.m5262V3(new TLRPC.TL_messages_messages(), 0, j, j2, i2, i3, i4, false, i5, i6, i7, i8, i9, i10, false, i11, j3, i12, z, i13, z2, z3, null);
                        break;
                    }
                } else {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    if (!(messages_messages instanceof TLRPC.TL_messages_messagesNotModified)) {
                        d97Var.m5262V3(messages_messages, messages_messages.messages.size(), j, j2, i2, i3, i4, false, i5, i6, i7, i8, i9, i10, false, i11, j3, i12, z, i13, z2, z3, null);
                        break;
                    }
                }
                break;
            default:
                if (tLObject != null) {
                    TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                    if (!(messages_messages2 instanceof TLRPC.TL_messages_messagesNotModified)) {
                        int i14 = this.f41241d;
                        if (i14 == 0 || messages_messages2.messages.isEmpty()) {
                            i = this.f41240c;
                        } else {
                            i = ((TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages2.messages)).f50286id;
                            int size = messages_messages2.messages.size() - 1;
                            while (true) {
                                if (size >= 0) {
                                    TLRPC.Message message = messages_messages2.messages.get(size);
                                    if (message.date > i14) {
                                        i = message.f50286id;
                                    } else {
                                        size--;
                                    }
                                }
                            }
                        }
                        this.f41239b.m5262V3(messages_messages2, messages_messages2.messages.size(), this.f41242e, this.f41243f, this.f41244g, i, i14, false, this.f41245h, this.f41246i, this.f41247j, this.f41248k, this.f41249l, this.f41250m, false, this.f41251n, this.f41252o, this.f41253p, this.f41254q, this.f41255r, this.f41256s, this.f41257t, null);
                        break;
                    }
                }
                break;
        }
    }

    public /* synthetic */ m57(d97 d97Var, long j, long j2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3) {
        this.f41239b = d97Var;
        this.f41242e = j;
        this.f41243f = j2;
        this.f41240c = i;
        this.f41241d = i2;
        this.f41244g = i3;
        this.f41245h = i4;
        this.f41246i = i5;
        this.f41247j = i6;
        this.f41248k = i7;
        this.f41249l = i8;
        this.f41250m = i9;
        this.f41251n = i10;
        this.f41252o = j3;
        this.f41253p = i11;
        this.f41254q = z;
        this.f41255r = i12;
        this.f41256s = z2;
        this.f41257t = z3;
    }
}

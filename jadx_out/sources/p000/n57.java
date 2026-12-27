package p000;

import java.util.ArrayList;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class n57 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f44448a;

    /* renamed from: b */
    public final /* synthetic */ d97 f44449b;

    /* renamed from: c */
    public final /* synthetic */ int f44450c;

    /* renamed from: d */
    public final /* synthetic */ int f44451d;

    /* renamed from: e */
    public final /* synthetic */ int f44452e;

    /* renamed from: f */
    public final /* synthetic */ int f44453f;

    /* renamed from: g */
    public final /* synthetic */ int f44454g;

    /* renamed from: h */
    public final /* synthetic */ long f44455h;

    /* renamed from: i */
    public final /* synthetic */ long f44456i;

    /* renamed from: j */
    public final /* synthetic */ int f44457j;

    /* renamed from: k */
    public final /* synthetic */ int f44458k;

    /* renamed from: l */
    public final /* synthetic */ int f44459l;

    /* renamed from: m */
    public final /* synthetic */ int f44460m;

    /* renamed from: n */
    public final /* synthetic */ int f44461n;

    /* renamed from: o */
    public final /* synthetic */ long f44462o;

    /* renamed from: p */
    public final /* synthetic */ int f44463p;

    /* renamed from: q */
    public final /* synthetic */ boolean f44464q;

    /* renamed from: r */
    public final /* synthetic */ int f44465r;

    /* renamed from: s */
    public final /* synthetic */ boolean f44466s;

    /* renamed from: t */
    public final /* synthetic */ boolean f44467t;

    /* renamed from: u */
    public final /* synthetic */ TLObject f44468u;

    public /* synthetic */ n57(d97 d97Var, long j, int i, int i2, int i3, long j2, int i4, int i5, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3, TLObject tLObject, byte b) {
        this.f44448a = b;
        this.f44449b = d97Var;
        this.f44455h = j;
        this.f44450c = i;
        this.f44451d = i2;
        this.f44452e = i3;
        this.f44456i = j2;
        this.f44453f = i4;
        this.f44454g = i5;
        this.f44457j = i6;
        this.f44458k = i7;
        this.f44459l = i8;
        this.f44460m = i9;
        this.f44461n = i10;
        this.f44462o = j3;
        this.f44463p = i11;
        this.f44464q = z;
        this.f44465r = i12;
        this.f44466s = z2;
        this.f44467t = z3;
        this.f44468u = tLObject;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
        int i;
        int i2;
        byte b = this.f44448a;
        TLObject tLObject2 = this.f44468u;
        int i3 = this.f44451d;
        switch (b) {
            case 0:
                TLRPC.TL_messages_getSavedHistory tL_messages_getSavedHistory = (TLRPC.TL_messages_getSavedHistory) tLObject2;
                d97 d97Var = this.f44449b;
                int i4 = this.f44453f;
                if (tLObject != null) {
                    TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject;
                    ArrayList<TLRPC.Message> arrayList = messages_messages.messages;
                    long j = this.f44455h;
                    d97Var.m5390q4(arrayList, j);
                    int size = messages_messages.messages.size();
                    int i5 = this.f44450c;
                    if (size > i5) {
                        messages_messages.messages.remove(0);
                    }
                    int i6 = this.f44452e;
                    if (i6 != 0 && !messages_messages.messages.isEmpty()) {
                        i3 = ((TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages.messages)).f50286id;
                        int size2 = messages_messages.messages.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                TLRPC.Message message = messages_messages.messages.get(size2);
                                if (message.date > i6) {
                                    i3 = message.f50286id;
                                } else {
                                    size2--;
                                }
                            }
                        }
                    }
                    d97Var.m5262V3(messages_messages, messages_messages.messages.size(), j, this.f44456i, i5, i3, i6, false, i4, this.f44454g, this.f44457j, this.f44458k, this.f44459l, this.f44460m, false, this.f44461n, this.f44462o, this.f44463p, this.f44464q, this.f44465r, this.f44466s, this.f44467t, null);
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new ax5(d97Var, i4, tL_messages_getSavedHistory, tL_error, (byte) 10));
                    break;
                }
            case 1:
                TLRPC.TL_messages_getReplies tL_messages_getReplies = (TLRPC.TL_messages_getReplies) tLObject2;
                d97 d97Var2 = this.f44449b;
                int i7 = this.f44457j;
                if (tLObject == null) {
                    AbstractC1097nl.m16739e3(new ax5(d97Var2, i7, tL_messages_getReplies, tL_error, (byte) 7));
                    break;
                } else {
                    TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject;
                    int size3 = messages_messages2.messages.size();
                    int i8 = this.f44450c;
                    if (size3 > i8) {
                        messages_messages2.messages.remove(0);
                    }
                    boolean isEmpty = messages_messages2.messages.isEmpty();
                    int i9 = this.f44452e;
                    int i10 = this.f44454g;
                    if (!isEmpty) {
                        if (i9 == 0) {
                            int i11 = this.f44453f;
                            if (i11 != 0 && i10 == 2 && i3 > 0) {
                                for (int size4 = messages_messages2.messages.size() - 1; size4 >= 0; size4--) {
                                    TLRPC.Message message2 = messages_messages2.messages.get(size4);
                                    int i12 = message2.f50286id;
                                    if (i12 > i11 && !message2.out) {
                                        i2 = i3;
                                        i = i12;
                                        d97Var2.m5262V3(messages_messages2, messages_messages2.messages.size(), this.f44455h, this.f44456i, i8, i2, i9, false, i7, i, this.f44458k, this.f44459l, this.f44460m, i10, false, this.f44461n, this.f44462o, this.f44463p, this.f44464q, this.f44465r, this.f44466s, this.f44467t, null);
                                        break;
                                    }
                                }
                            }
                        } else {
                            int i13 = ((TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages2.messages)).f50286id;
                            int size5 = messages_messages2.messages.size() - 1;
                            while (true) {
                                if (size5 >= 0) {
                                    TLRPC.Message message3 = messages_messages2.messages.get(size5);
                                    if (message3.date > i9) {
                                        i3 = message3.f50286id;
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
                    d97Var2.m5262V3(messages_messages2, messages_messages2.messages.size(), this.f44455h, this.f44456i, i8, i2, i9, false, i7, i, this.f44458k, this.f44459l, this.f44460m, i10, false, this.f44461n, this.f44462o, this.f44463p, this.f44464q, this.f44465r, this.f44466s, this.f44467t, null);
                }
                break;
            default:
                TLRPC.TL_messages_getHistory tL_messages_getHistory = (TLRPC.TL_messages_getHistory) tLObject2;
                d97 d97Var3 = this.f44449b;
                int i14 = this.f44453f;
                if (tLObject != null) {
                    TLRPC.messages_Messages messages_messages3 = (TLRPC.messages_Messages) tLObject;
                    ArrayList<TLRPC.Message> arrayList2 = messages_messages3.messages;
                    long j2 = this.f44455h;
                    d97Var3.m5390q4(arrayList2, j2);
                    int size6 = messages_messages3.messages.size();
                    int i15 = this.f44450c;
                    if (size6 > i15) {
                        messages_messages3.messages.remove(0);
                    }
                    int i16 = this.f44452e;
                    if (i16 != 0 && !messages_messages3.messages.isEmpty()) {
                        i3 = ((TLRPC.Message) AbstractC1442pw.m22206i(1, messages_messages3.messages)).f50286id;
                        int size7 = messages_messages3.messages.size() - 1;
                        while (true) {
                            if (size7 >= 0) {
                                TLRPC.Message message4 = messages_messages3.messages.get(size7);
                                if (message4.date > i16) {
                                    i3 = message4.f50286id;
                                } else {
                                    size7--;
                                }
                            }
                        }
                    }
                    d97Var3.m5262V3(messages_messages3, messages_messages3.messages.size(), j2, this.f44456i, i15, i3, i16, false, i14, this.f44454g, this.f44457j, this.f44458k, this.f44459l, this.f44460m, false, this.f44461n, this.f44462o, this.f44463p, this.f44464q, this.f44465r, this.f44466s, this.f44467t, null);
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new ax5(d97Var3, i14, tL_messages_getHistory, tL_error, (byte) 8));
                    break;
                }
        }
    }

    public /* synthetic */ n57(d97 d97Var, int i, int i2, int i3, int i4, int i5, long j, long j2, int i6, int i7, int i8, int i9, int i10, long j3, int i11, boolean z, int i12, boolean z2, boolean z3, TLRPC.TL_messages_getReplies tL_messages_getReplies) {
        this.f44448a = (byte) 1;
        this.f44449b = d97Var;
        this.f44450c = i;
        this.f44451d = i2;
        this.f44452e = i3;
        this.f44453f = i4;
        this.f44454g = i5;
        this.f44455h = j;
        this.f44456i = j2;
        this.f44457j = i6;
        this.f44458k = i7;
        this.f44459l = i8;
        this.f44460m = i9;
        this.f44461n = i10;
        this.f44462o = j3;
        this.f44463p = i11;
        this.f44464q = z;
        this.f44465r = i12;
        this.f44466s = z2;
        this.f44467t = z3;
        this.f44468u = tL_messages_getReplies;
    }
}

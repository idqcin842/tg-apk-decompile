package p000;

import android.view.KeyEvent;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class d30 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f10519a = 0;

    /* renamed from: b */
    public final /* synthetic */ boolean f10520b;

    /* renamed from: c */
    public final /* synthetic */ boolean f10521c;

    /* renamed from: d */
    public final /* synthetic */ long f10522d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f10523e;

    /* renamed from: f */
    public final /* synthetic */ Object f10524f;

    /* renamed from: g */
    public final /* synthetic */ Object f10525g;

    /* renamed from: h */
    public final /* synthetic */ Object f10526h;

    public /* synthetic */ d30(g40 g40Var, boolean z, h27 h27Var, boolean z2, Runnable runnable, long j, TLRPC.Document document) {
        this.f10523e = g40Var;
        this.f10520b = z;
        this.f10524f = h27Var;
        this.f10521c = z2;
        this.f10525g = runnable;
        this.f10522d = j;
        this.f10526h = document;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f10519a;
        Object obj = this.f10526h;
        Object obj2 = this.f10525g;
        Object obj3 = this.f10524f;
        KeyEvent.Callback callback = this.f10523e;
        switch (b) {
            case 0:
                final g40 g40Var = (g40) callback;
                h27 h27Var = (h27) obj3;
                final Runnable runnable = (Runnable) obj2;
                TLRPC.Document document = (TLRPC.Document) obj;
                final boolean z = this.f10521c;
                if (tL_error != null) {
                    if (!qa4.m24624r(tL_error.text)) {
                        AbstractC0361gm.m8909h3(new e30(g40Var, tL_error, (byte) 1));
                    } else if (!this.f10520b && h27Var.m9922j1() >= 0) {
                        if (h27.m9631E0(h27Var.f25345k) < 0) {
                            final int m9922j1 = h27Var.m9922j1();
                            rfd rfdVar = new rfd();
                            rfdVar.channel = ra7.m25539w1(g40Var.f6389a).m25761j1(-h27.m9631E0(h27Var.f25345k));
                            rfdVar.f66258id.add(ra7.m25528l1(m9922j1));
                            final byte b2 = 1;
                            ConnectionsManager.getInstance(g40Var.f6389a).sendRequest(rfdVar, new RequestDelegate() { // from class: f30
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                    byte b3 = b2;
                                    TLRPC.Message message = null;
                                    Runnable runnable2 = runnable;
                                    boolean z2 = z;
                                    int i = m9922j1;
                                    final g40 g40Var2 = g40Var;
                                    final byte b4 = 1;
                                    final byte b5 = 0;
                                    switch (b3) {
                                        case 0:
                                            if (!(tLObject2 instanceof h1d)) {
                                                if (tL_error2 != null) {
                                                    AbstractC0361gm.m8909h3(new e30(g40Var2, tL_error2, (byte) 3));
                                                    break;
                                                }
                                            } else {
                                                h1d h1dVar = (h1d) tLObject2;
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 < h1dVar.messages.size()) {
                                                        if (h1dVar.messages.get(i2).f52123id == i) {
                                                            message = h1dVar.messages.get(i2);
                                                        } else {
                                                            i2++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: h30
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b4;
                                                            g40 g40Var3 = g40Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                                default:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    g40Var2.m7675H0(new h27(g40Var2.f6389a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!(tLObject2 instanceof h1d)) {
                                                if (tL_error2 != null) {
                                                    AbstractC0361gm.m8909h3(new e30(g40Var2, tL_error2, (byte) 2));
                                                    break;
                                                }
                                            } else {
                                                h1d h1dVar2 = (h1d) tLObject2;
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 < h1dVar2.messages.size()) {
                                                        if (h1dVar2.messages.get(i3).f52123id == i) {
                                                            message = h1dVar2.messages.get(i3);
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: h30
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            g40 g40Var3 = g40Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                                default:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    g40Var2.m7675H0(new h27(g40Var2.f6389a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        } else {
                            final int m9922j12 = h27Var.m9922j1();
                            vnd vndVar = new vnd();
                            vndVar.f79497id.add(ra7.m25528l1(m9922j12));
                            final byte b3 = 0;
                            ConnectionsManager.getInstance(g40Var.f6389a).sendRequest(vndVar, new RequestDelegate() { // from class: f30
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                    byte b32 = b3;
                                    TLRPC.Message message = null;
                                    Runnable runnable2 = runnable;
                                    boolean z2 = z;
                                    int i = m9922j12;
                                    final g40 g40Var2 = g40Var;
                                    final byte b4 = 1;
                                    final byte b5 = 0;
                                    switch (b32) {
                                        case 0:
                                            if (!(tLObject2 instanceof h1d)) {
                                                if (tL_error2 != null) {
                                                    AbstractC0361gm.m8909h3(new e30(g40Var2, tL_error2, (byte) 3));
                                                    break;
                                                }
                                            } else {
                                                h1d h1dVar = (h1d) tLObject2;
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 < h1dVar.messages.size()) {
                                                        if (h1dVar.messages.get(i2).f52123id == i) {
                                                            message = h1dVar.messages.get(i2);
                                                        } else {
                                                            i2++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: h30
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b4;
                                                            g40 g40Var3 = g40Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                                default:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    g40Var2.m7675H0(new h27(g40Var2.f6389a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!(tLObject2 instanceof h1d)) {
                                                if (tL_error2 != null) {
                                                    AbstractC0361gm.m8909h3(new e30(g40Var2, tL_error2, (byte) 2));
                                                    break;
                                                }
                                            } else {
                                                h1d h1dVar2 = (h1d) tLObject2;
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 < h1dVar2.messages.size()) {
                                                        if (h1dVar2.messages.get(i3).f52123id == i) {
                                                            message = h1dVar2.messages.get(i3);
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC0361gm.m8909h3(new Runnable() { // from class: h30
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            g40 g40Var3 = g40Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                                default:
                                                                    new q01((FrameLayout) g40Var3.f6392b, g40Var3.f6358K0).m24325t(x96.m31752a0(null, null, 2131743260, "CLIENT_MESSAGE_NOT_FOUND"), null).mo11281j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    g40Var2.m7675H0(new h27(g40Var2.f6389a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        }
                    } else {
                        AbstractC0361gm.m8909h3(new e30(g40Var, tL_error, (byte) 0));
                        break;
                    }
                }
                AbstractC0361gm.m8909h3(new dc2(g40Var, this.f10522d, z, document, runnable));
                break;
            default:
                final yi8 yi8Var = (yi8) callback;
                final ra7 ra7Var = (ra7) obj3;
                final egd egdVar = (egd) obj2;
                final ConnectionsManager connectionsManager = (ConnectionsManager) obj;
                final boolean z2 = this.f10520b;
                final boolean z3 = this.f10521c;
                final long j = this.f10522d;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: xi8
                    /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
                    /* JADX WARN: Removed duplicated region for block: B:32:0x00c5 A[ADDED_TO_REGION] */
                    /* JADX WARN: Removed duplicated region for block: B:40:0x00de  */
                    /* JADX WARN: Removed duplicated region for block: B:48:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        int i;
                        yi8 yi8Var2 = yi8.this;
                        int i2 = yi8Var2.f89955b;
                        ite iteVar = yi8Var2.f89957c;
                        yi8Var2.f89944O = -1;
                        boolean z4 = false;
                        yi8Var2.f89966w = false;
                        yi8Var2.f89941L.setLoading(false);
                        TLObject tLObject2 = tLObject;
                        boolean z5 = tLObject2 instanceof h1d;
                        long j2 = j;
                        if (!z5) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            if (tL_error2 == null || !tL_error2.text.startsWith("FLOOD_WAIT_") || !tL_error2.text.contains("_OR_STARS_")) {
                                if (tL_error2 != null) {
                                    if ("PREMIUM_ACCOUNT_REQUIRED".equalsIgnoreCase(tL_error2.text)) {
                                        yi8Var2.m33022d();
                                        iteVar.f31238j3.mo5498O(true);
                                        return;
                                    } else {
                                        if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error2.text)) {
                                            yi8Var2.m33022d();
                                            iteVar.f31238j3.mo5498O(true);
                                            hua.m11078v(i2, false).m11120n(new RunnableC1398ou(yi8Var2, j2, (byte) 27), true, true);
                                            return;
                                        }
                                        return;
                                    }
                                }
                                return;
                            }
                            Matcher matcher = Pattern.compile("FLOOD_WAIT_(\\d+)_OR_STARS_(\\d+)").matcher(tL_error2.text);
                            if (matcher == null || !matcher.matches()) {
                                return;
                            }
                            int parseInt = Integer.parseInt(matcher.group(1));
                            int parseInt2 = Integer.parseInt(matcher.group(2));
                            dbc dbcVar = yi8Var2.f89959d;
                            if (dbcVar != null) {
                                dbcVar.flags |= 2;
                                dbcVar.wait_till = connectionsManager.getCurrentTime() + parseInt;
                                yi8Var2.f89959d.stars_amount = parseInt2;
                            }
                            yi8Var2.m33022d();
                            iteVar.f31238j3.mo5498O(true);
                            return;
                        }
                        h1d h1dVar = (h1d) tLObject2;
                        ArrayList<ioc> arrayList = h1dVar.users;
                        ra7 ra7Var2 = ra7Var;
                        ra7Var2.m25805q4(arrayList, false);
                        ra7Var2.m25764j4(h1dVar.chats, false);
                        dbc dbcVar2 = h1dVar.search_flood;
                        if (dbcVar2 != null) {
                            yi8Var2.f89959d = dbcVar2;
                        }
                        boolean z6 = z2;
                        ArrayList arrayList2 = z6 ? yi8Var2.f89960e : yi8Var2.f89963n;
                        boolean isEmpty = arrayList2.isEmpty();
                        ArrayList<TLRPC.Message> arrayList3 = h1dVar.messages;
                        int size = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size) {
                            TLRPC.Message message = arrayList3.get(i3);
                            i3++;
                            h27 h27Var2 = new h27(i2, message, z4, z4);
                            if (!z6) {
                                h27Var2.m9882Z5(egdVar.query, true);
                            }
                            arrayList2.add(h27Var2);
                            z4 = false;
                        }
                        if (!z6) {
                            if (!(h1dVar instanceof l1d)) {
                                if (h1dVar instanceof j1d) {
                                    i = 0;
                                    yi8Var2.f89964r = 0;
                                    yi8Var2.f89965s = true;
                                } else {
                                    i = 0;
                                    if (h1dVar instanceof i1d) {
                                        yi8Var2.f89964r = 0;
                                        yi8Var2.f89965s = true;
                                    }
                                }
                                yi8Var2.m33022d();
                                if (isEmpty) {
                                    iteVar.m1279B0(i);
                                }
                                iteVar.f31238j3.mo5498O(true);
                                if (!arrayList2.isEmpty() && (!z6 ? !yi8Var2.f89965s : !yi8Var2.f89962h)) {
                                    AbstractC0361gm.m8909h3(new tp6(yi8Var2, z6, arrayList2, (byte) 14));
                                }
                                if (z3 || j2 <= 0 || z6) {
                                    return;
                                }
                                AbstractC0409hx.m11241v(x96.m31721H(',', "SearchPaidStars", (int) j2), q01.m24279b0(yi8Var2.f89953a), R.raw.stars_topup, 36);
                                return;
                            }
                            yi8Var2.f89964r = h1dVar.next_rate;
                            yi8Var2.f89965s = (h1dVar.flags & 1) == 0;
                            i = 0;
                            yi8Var2.m33022d();
                            if (isEmpty) {
                            }
                            iteVar.f31238j3.mo5498O(true);
                            if (!arrayList2.isEmpty()) {
                                AbstractC0361gm.m8909h3(new tp6(yi8Var2, z6, arrayList2, (byte) 14));
                            }
                            if (z3) {
                                return;
                            } else {
                                return;
                            }
                        }
                        if (h1dVar instanceof l1d) {
                            yi8Var2.f89961f = h1dVar.next_rate;
                            yi8Var2.f89962h = (h1dVar.flags & 1) == 0;
                            i = 0;
                            yi8Var2.m33022d();
                            if (isEmpty) {
                            }
                            iteVar.f31238j3.mo5498O(true);
                            if (!arrayList2.isEmpty()) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (h1dVar instanceof j1d) {
                                i = 0;
                                yi8Var2.f89961f = 0;
                                yi8Var2.f89962h = true;
                            } else {
                                i = 0;
                                if (h1dVar instanceof i1d) {
                                    yi8Var2.f89961f = 0;
                                    yi8Var2.f89962h = true;
                                }
                            }
                            yi8Var2.m33022d();
                            if (isEmpty) {
                            }
                            iteVar.f31238j3.mo5498O(true);
                            if (!arrayList2.isEmpty()) {
                            }
                            if (z3) {
                            }
                        }
                    }
                });
                break;
        }
    }

    public /* synthetic */ d30(yi8 yi8Var, ra7 ra7Var, boolean z, egd egdVar, boolean z2, long j, ConnectionsManager connectionsManager) {
        this.f10523e = yi8Var;
        this.f10524f = ra7Var;
        this.f10520b = z;
        this.f10525g = egdVar;
        this.f10521c = z2;
        this.f10522d = j;
        this.f10526h = connectionsManager;
    }
}

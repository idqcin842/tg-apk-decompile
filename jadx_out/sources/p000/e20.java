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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e20 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f14234a = 1;

    /* renamed from: b */
    public final /* synthetic */ boolean f14235b;

    /* renamed from: c */
    public final /* synthetic */ boolean f14236c;

    /* renamed from: d */
    public final /* synthetic */ long f14237d;

    /* renamed from: e */
    public final /* synthetic */ KeyEvent.Callback f14238e;

    /* renamed from: f */
    public final /* synthetic */ Object f14239f;

    /* renamed from: g */
    public final /* synthetic */ Object f14240g;

    /* renamed from: h */
    public final /* synthetic */ Object f14241h;

    public /* synthetic */ e20(h30 h30Var, boolean z, w07 w07Var, boolean z2, Runnable runnable, long j, TLRPC.Document document) {
        this.f14238e = h30Var;
        this.f14235b = z;
        this.f14239f = w07Var;
        this.f14236c = z2;
        this.f14240g = runnable;
        this.f14237d = j;
        this.f14241h = document;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
        byte b = this.f14234a;
        Object obj = this.f14241h;
        Object obj2 = this.f14240g;
        Object obj3 = this.f14239f;
        KeyEvent.Callback callback = this.f14238e;
        switch (b) {
            case 0:
                final h30 h30Var = (h30) callback;
                w07 w07Var = (w07) obj3;
                final Runnable runnable = (Runnable) obj2;
                TLRPC.Document document = (TLRPC.Document) obj;
                final boolean z = this.f14236c;
                if (tL_error != null) {
                    if (!a94.m611r(tL_error.text)) {
                        AbstractC1097nl.m16739e3(new f20(h30Var, tL_error, (byte) 1));
                    } else if (!this.f14235b && w07Var.m29052f1() >= 0) {
                        if (w07.m28783B0(w07Var.f78764k) < 0) {
                            final int m29052f1 = w07Var.m29052f1();
                            TLRPC.TL_channels_getMessages tL_channels_getMessages = new TLRPC.TL_channels_getMessages();
                            tL_channels_getMessages.channel = d97.m5125s1(h30Var.f40343a).m5332h1(-w07.m28783B0(w07Var.f78764k));
                            tL_channels_getMessages.f50307id.add(Integer.valueOf(m29052f1));
                            final byte b2 = 1;
                            ConnectionsManager.getInstance(h30Var.f40343a).sendRequest(tL_channels_getMessages, new RequestDelegate() { // from class: g20
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                    byte b3 = b2;
                                    TLRPC.Message message = null;
                                    Runnable runnable2 = runnable;
                                    boolean z2 = z;
                                    int i = m29052f1;
                                    final h30 h30Var2 = h30Var;
                                    final byte b4 = 1;
                                    final byte b5 = 0;
                                    switch (b3) {
                                        case 0:
                                            if (!(tLObject2 instanceof TLRPC.messages_Messages)) {
                                                if (tL_error2 != null) {
                                                    AbstractC1097nl.m16739e3(new f20(h30Var2, tL_error2, (byte) 3));
                                                    break;
                                                }
                                            } else {
                                                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 < messages_messages.messages.size()) {
                                                        if (messages_messages.messages.get(i2).f50286id == i) {
                                                            message = messages_messages.messages.get(i2);
                                                        } else {
                                                            i2++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: i20
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b4;
                                                            h30 h30Var3 = h30Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                                default:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    h30Var2.m10042G0(new w07(h30Var2.f40343a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!(tLObject2 instanceof TLRPC.messages_Messages)) {
                                                if (tL_error2 != null) {
                                                    AbstractC1097nl.m16739e3(new f20(h30Var2, tL_error2, (byte) 2));
                                                    break;
                                                }
                                            } else {
                                                TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 < messages_messages2.messages.size()) {
                                                        if (messages_messages2.messages.get(i3).f50286id == i) {
                                                            message = messages_messages2.messages.get(i3);
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: i20
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            h30 h30Var3 = h30Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                                default:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    h30Var2.m10042G0(new w07(h30Var2.f40343a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                    }
                                }
                            });
                            break;
                        } else {
                            final int m29052f12 = w07Var.m29052f1();
                            TLRPC.TL_messages_getMessages tL_messages_getMessages = new TLRPC.TL_messages_getMessages();
                            tL_messages_getMessages.f50370id.add(Integer.valueOf(m29052f12));
                            final byte b3 = 0;
                            ConnectionsManager.getInstance(h30Var.f40343a).sendRequest(tL_messages_getMessages, new RequestDelegate() { // from class: g20
                                @Override // org.telegram.tgnet.RequestDelegate
                                public final void run(TLObject tLObject2, TLRPC.TL_error tL_error2) {
                                    byte b32 = b3;
                                    TLRPC.Message message = null;
                                    Runnable runnable2 = runnable;
                                    boolean z2 = z;
                                    int i = m29052f12;
                                    final h30 h30Var2 = h30Var;
                                    final byte b4 = 1;
                                    final byte b5 = 0;
                                    switch (b32) {
                                        case 0:
                                            if (!(tLObject2 instanceof TLRPC.messages_Messages)) {
                                                if (tL_error2 != null) {
                                                    AbstractC1097nl.m16739e3(new f20(h30Var2, tL_error2, (byte) 3));
                                                    break;
                                                }
                                            } else {
                                                TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                                                int i2 = 0;
                                                while (true) {
                                                    if (i2 < messages_messages.messages.size()) {
                                                        if (messages_messages.messages.get(i2).f50286id == i) {
                                                            message = messages_messages.messages.get(i2);
                                                        } else {
                                                            i2++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: i20
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b4;
                                                            h30 h30Var3 = h30Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                                default:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    h30Var2.m10042G0(new w07(h30Var2.f40343a, message, false, true), z2, runnable2, true);
                                                    break;
                                                }
                                            }
                                            break;
                                        default:
                                            if (!(tLObject2 instanceof TLRPC.messages_Messages)) {
                                                if (tL_error2 != null) {
                                                    AbstractC1097nl.m16739e3(new f20(h30Var2, tL_error2, (byte) 2));
                                                    break;
                                                }
                                            } else {
                                                TLRPC.messages_Messages messages_messages2 = (TLRPC.messages_Messages) tLObject2;
                                                int i3 = 0;
                                                while (true) {
                                                    if (i3 < messages_messages2.messages.size()) {
                                                        if (messages_messages2.messages.get(i3).f50286id == i) {
                                                            message = messages_messages2.messages.get(i3);
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                }
                                                if (message == null) {
                                                    AbstractC1097nl.m16739e3(new Runnable() { // from class: i20
                                                        @Override // java.lang.Runnable
                                                        public final void run() {
                                                            byte b6 = b5;
                                                            h30 h30Var3 = h30Var2;
                                                            switch (b6) {
                                                                case 0:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                                default:
                                                                    new a01((FrameLayout) h30Var3.f40346b, h30Var3.f40306H0).m56t(s76.m24215a0(null, null, 2131743408, "CLIENT_MESSAGE_NOT_FOUND"), null).mo22340j();
                                                                    break;
                                                            }
                                                        }
                                                    });
                                                    break;
                                                } else {
                                                    h30Var2.m10042G0(new w07(h30Var2.f40343a, message, false, true), z2, runnable2, true);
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
                        AbstractC1097nl.m16739e3(new f20(h30Var, tL_error, (byte) 0));
                        break;
                    }
                }
                AbstractC1097nl.m16739e3(new cc2(h30Var, this.f14237d, z, document, runnable));
                break;
            default:
                final gh8 gh8Var = (gh8) callback;
                final d97 d97Var = (d97) obj3;
                final TLRPC.TL_channels_searchPosts tL_channels_searchPosts = (TLRPC.TL_channels_searchPosts) obj2;
                final ConnectionsManager connectionsManager = (ConnectionsManager) obj;
                final boolean z2 = this.f14235b;
                final boolean z3 = this.f14236c;
                final long j = this.f14237d;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: fh8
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
                        gh8 gh8Var2 = gh8.this;
                        int i2 = gh8Var2.f22823b;
                        u5c u5cVar = gh8Var2.f22824c;
                        gh8Var2.f22810L = -1;
                        boolean z4 = false;
                        gh8Var2.f22832w = false;
                        gh8Var2.f22807I.setLoading(false);
                        TLObject tLObject2 = tLObject;
                        boolean z5 = tLObject2 instanceof TLRPC.messages_Messages;
                        long j2 = j;
                        if (!z5) {
                            TLRPC.TL_error tL_error2 = tL_error;
                            if (tL_error2 == null || !tL_error2.text.startsWith("FLOOD_WAIT_") || !tL_error2.text.contains("_OR_STARS_")) {
                                if (tL_error2 != null) {
                                    if ("PREMIUM_ACCOUNT_REQUIRED".equalsIgnoreCase(tL_error2.text)) {
                                        gh8Var2.m9444d();
                                        u5cVar.f72326h3.mo21494O(true);
                                        return;
                                    } else {
                                        if ("BALANCE_TOO_LOW".equalsIgnoreCase(tL_error2.text)) {
                                            gh8Var2.m9444d();
                                            u5cVar.f72326h3.mo21494O(true);
                                            pta.m22117v(i2, false).m22159n(new RunnableC1700wt(gh8Var2, j2, (byte) 27), true, true);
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
                            TLRPC.SearchPostsFlood searchPostsFlood = gh8Var2.f22825d;
                            if (searchPostsFlood != null) {
                                searchPostsFlood.flags |= 2;
                                searchPostsFlood.wait_till = connectionsManager.getCurrentTime() + parseInt;
                                gh8Var2.f22825d.stars_amount = parseInt2;
                            }
                            gh8Var2.m9444d();
                            u5cVar.f72326h3.mo21494O(true);
                            return;
                        }
                        TLRPC.messages_Messages messages_messages = (TLRPC.messages_Messages) tLObject2;
                        ArrayList<TLRPC.User> arrayList = messages_messages.users;
                        d97 d97Var2 = d97Var;
                        d97Var2.m5352k4(arrayList, false);
                        d97Var2.m5310d4(messages_messages.chats, false);
                        TLRPC.SearchPostsFlood searchPostsFlood2 = messages_messages.search_flood;
                        if (searchPostsFlood2 != null) {
                            gh8Var2.f22825d = searchPostsFlood2;
                        }
                        boolean z6 = z2;
                        ArrayList arrayList2 = z6 ? gh8Var2.f22826e : gh8Var2.f22829n;
                        boolean isEmpty = arrayList2.isEmpty();
                        ArrayList<TLRPC.Message> arrayList3 = messages_messages.messages;
                        int size = arrayList3.size();
                        int i3 = 0;
                        while (i3 < size) {
                            TLRPC.Message message = arrayList3.get(i3);
                            i3++;
                            w07 w07Var2 = new w07(i2, message, z4, z4);
                            if (!z6) {
                                w07Var2.m28967L5(tL_channels_searchPosts.query, true);
                            }
                            arrayList2.add(w07Var2);
                            z4 = false;
                        }
                        if (!z6) {
                            if (!(messages_messages instanceof TLRPC.TL_messages_messagesSlice)) {
                                if (messages_messages instanceof TLRPC.TL_messages_messages) {
                                    i = 0;
                                    gh8Var2.f22830r = 0;
                                    gh8Var2.f22831s = true;
                                } else {
                                    i = 0;
                                    if (messages_messages instanceof TLRPC.TL_messages_channelMessages) {
                                        gh8Var2.f22830r = 0;
                                        gh8Var2.f22831s = true;
                                    }
                                }
                                gh8Var2.m9444d();
                                if (isEmpty) {
                                    u5cVar.m1610z0(i);
                                }
                                u5cVar.f72326h3.mo21494O(true);
                                if (!arrayList2.isEmpty() && (!z6 ? !gh8Var2.f22831s : !gh8Var2.f22828h)) {
                                    AbstractC1097nl.m16739e3(new zn6(gh8Var2, z6, arrayList2, (byte) 14));
                                }
                                if (z3 || j2 <= 0 || z6) {
                                    return;
                                }
                                AbstractC1442pw.m22219v(s76.m24184H(',', "SearchPaidStars", (int) j2), a01.m10b0(gh8Var2.f22822a), R.raw.stars_topup, 36);
                                return;
                            }
                            gh8Var2.f22830r = messages_messages.next_rate;
                            gh8Var2.f22831s = (messages_messages.flags & 1) == 0;
                            i = 0;
                            gh8Var2.m9444d();
                            if (isEmpty) {
                            }
                            u5cVar.f72326h3.mo21494O(true);
                            if (!arrayList2.isEmpty()) {
                                AbstractC1097nl.m16739e3(new zn6(gh8Var2, z6, arrayList2, (byte) 14));
                            }
                            if (z3) {
                                return;
                            } else {
                                return;
                            }
                        }
                        if (messages_messages instanceof TLRPC.TL_messages_messagesSlice) {
                            gh8Var2.f22827f = messages_messages.next_rate;
                            gh8Var2.f22828h = (messages_messages.flags & 1) == 0;
                            i = 0;
                            gh8Var2.m9444d();
                            if (isEmpty) {
                            }
                            u5cVar.f72326h3.mo21494O(true);
                            if (!arrayList2.isEmpty()) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (messages_messages instanceof TLRPC.TL_messages_messages) {
                                i = 0;
                                gh8Var2.f22827f = 0;
                                gh8Var2.f22828h = true;
                            } else {
                                i = 0;
                                if (messages_messages instanceof TLRPC.TL_messages_channelMessages) {
                                    gh8Var2.f22827f = 0;
                                    gh8Var2.f22828h = true;
                                }
                            }
                            gh8Var2.m9444d();
                            if (isEmpty) {
                            }
                            u5cVar.f72326h3.mo21494O(true);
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

    public /* synthetic */ e20(gh8 gh8Var, d97 d97Var, boolean z, TLRPC.TL_channels_searchPosts tL_channels_searchPosts, boolean z2, long j, ConnectionsManager connectionsManager) {
        this.f14238e = gh8Var;
        this.f14239f = d97Var;
        this.f14235b = z;
        this.f14240g = tL_channels_searchPosts;
        this.f14236c = z2;
        this.f14237d = j;
        this.f14241h = connectionsManager;
    }
}

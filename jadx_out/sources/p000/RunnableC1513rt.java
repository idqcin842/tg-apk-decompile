package p000;

import android.content.Context;
import android.net.Uri;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.C1296m;
import org.telegram.p006ui.C1298o;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: rt */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1513rt implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64422a = 1;

    /* renamed from: b */
    public final /* synthetic */ TLObject f64423b;

    /* renamed from: c */
    public final /* synthetic */ int f64424c;

    /* renamed from: d */
    public final /* synthetic */ boolean f64425d;

    /* renamed from: e */
    public final /* synthetic */ Object f64426e;

    /* renamed from: f */
    public final /* synthetic */ Object f64427f;

    /* renamed from: h */
    public final /* synthetic */ Object f64428h;

    /* renamed from: n */
    public final /* synthetic */ Object f64429n;

    public /* synthetic */ RunnableC1513rt(jx0 jx0Var, DialogC1536sd[] dialogC1536sdArr, TLObject tLObject, int i, Uri uri, Context context, boolean z) {
        this.f64426e = jx0Var;
        this.f64427f = dialogC1536sdArr;
        this.f64423b = tLObject;
        this.f64424c = i;
        this.f64428h = uri;
        this.f64429n = context;
        this.f64425d = z;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        j59 m1556L;
        boolean z = true;
        int i = 0;
        boolean z2 = false;
        switch (this.f64422a) {
            case 0:
                C1298o c1298o = (C1298o) this.f64426e;
                TLObject tLObject = this.f64423b;
                int i2 = this.f64424c;
                TLRPC.WebPage webPage = (TLRPC.WebPage) this.f64427f;
                w07 w07Var = (w07) this.f64428h;
                boolean z3 = this.f64425d;
                String str = (String) this.f64429n;
                boolean z4 = tLObject instanceof TLRPC.TL_messages_webPage;
                TLObject tLObject2 = tLObject;
                if (z4) {
                    TLRPC.TL_messages_webPage tL_messages_webPage = (TLRPC.TL_messages_webPage) tLObject;
                    d97.m5125s1(i2).m5352k4(tL_messages_webPage.users, false);
                    d97.m5125s1(i2).m5310d4(tL_messages_webPage.chats, false);
                    tLObject2 = tL_messages_webPage.webpage;
                }
                if (!(tLObject2 instanceof TLRPC.TL_webPage)) {
                    if (tLObject2 instanceof TLRPC.TL_webPageNotModified) {
                        TLRPC.TL_webPageNotModified tL_webPageNotModified = (TLRPC.TL_webPageNotModified) tLObject2;
                        TL_iv.Page page = webPage.cached_page;
                        if (page != null) {
                            int i3 = page.views;
                            int i4 = tL_webPageNotModified.cached_page_views;
                            if (i3 != i4) {
                                page.views = i4;
                                page.flags |= 8;
                                while (true) {
                                    C1296m[] c1296mArr = c1298o.f54682v0;
                                    if (i >= c1296mArr.length) {
                                        if (w07Var != null) {
                                            TLRPC.TL_messages_messages tL_messages_messages = new TLRPC.TL_messages_messages();
                                            tL_messages_messages.messages.add(w07Var.f78764k);
                                            sb7.m24352a0(i2).m24469j1(-2, 0, w07Var.f78796r1 ? 1 : 0, w07.m28783B0(w07Var.f78764k), 0L, tL_messages_messages, false);
                                            break;
                                        }
                                    } else {
                                        C1518rx c1518rx = c1296mArr[i].f54576c;
                                        if (c1518rx.f64719F == webPage && (m1556L = c1298o.f54682v0[i].f54575b.m1556L(c1518rx.mo408b() - 1)) != null) {
                                            c1298o.f54682v0[i].f54576c.mo2208y(m1556L);
                                        }
                                        i++;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    TLRPC.TL_webPage tL_webPage = (TLRPC.TL_webPage) tLObject2;
                    if (tL_webPage.cached_page != null) {
                        if (!c1298o.f54665e0.isEmpty() && c1298o.f54665e0.get(0) == webPage) {
                            if (w07Var != null) {
                                w07Var.f78764k.media.webpage = tL_webPage;
                                TLRPC.TL_messages_messages tL_messages_messages2 = new TLRPC.TL_messages_messages();
                                tL_messages_messages2.messages.add(w07Var.f78764k);
                                sb7.m24352a0(i2).m24469j1(-2, 0, w07Var.f78796r1 ? 1 : 0, w07.m28783B0(w07Var.f78764k), 0L, tL_messages_messages2, false);
                            }
                            ArrayList arrayList = c1298o.f54665e0;
                            if (z3) {
                                arrayList.add(tL_webPage);
                            } else {
                                arrayList.set(0, tL_webPage);
                            }
                            if (c1298o.f54665e0.size() == 1) {
                                AbstractApplicationC1159a.f50188b.getSharedPreferences("articles", 0).edit().remove("article" + tL_webPage.f50435id).commit();
                                c1298o.m20604c0(z3 ? 1 : 0, tL_webPage, false);
                                if (str != null) {
                                    c1298o.m20595T(str, false);
                                }
                            }
                        }
                        zd6 zd6Var = new zd6(1);
                        zd6Var.m32282k(tL_webPage.f50435id, tL_webPage);
                        sb7 m24352a0 = sb7.m24352a0(i2);
                        if (!sb7.m24357s0(zd6Var)) {
                            m24352a0.f66098a.m10678b(new l97(m24352a0, zd6Var, z2 ? 1 : 0));
                            break;
                        }
                    }
                }
                break;
            default:
                jx0 jx0Var = (jx0) this.f64426e;
                DialogC1536sd[] dialogC1536sdArr = (DialogC1536sd[]) this.f64427f;
                TLObject tLObject3 = this.f64423b;
                int i5 = this.f64424c;
                Uri uri = (Uri) this.f64428h;
                Context context = (Context) this.f64429n;
                boolean z5 = this.f64425d;
                if (jx0Var != null) {
                    jx0Var.mo12149b();
                } else {
                    try {
                        dialogC1536sdArr[0].dismiss();
                    } catch (Throwable unused) {
                    }
                    dialogC1536sdArr[0] = null;
                }
                if (tLObject3 instanceof TL_account.webPagePreview) {
                    TL_account.webPagePreview webpagepreview = (TL_account.webPagePreview) tLObject3;
                    d97.m5125s1(i5).m5352k4(webpagepreview.users, false);
                    d97.m5125s1(i5).m5310d4(webpagepreview.chats, false);
                    TLRPC.MessageMedia messageMedia = webpagepreview.media;
                    if (messageMedia instanceof TLRPC.TL_messageMediaWebPage) {
                        TLRPC.TL_messageMediaWebPage tL_messageMediaWebPage = (TLRPC.TL_messageMediaWebPage) messageMedia;
                        TLRPC.WebPage webPage2 = tL_messageMediaWebPage.webpage;
                        if ((webPage2 instanceof TLRPC.TL_webPage) && webPage2.cached_page != null) {
                            zk7.m32464f(i5).m32473k(94, tL_messageMediaWebPage.webpage, uri.toString());
                            String uri2 = uri.toString();
                            if (h64.f26140h != null && uri2.equals(h64.f26141i)) {
                                h64.f26141i = null;
                                if (!z) {
                                    k64 k64Var = h64.f26140h;
                                    k64Var.f35953g = "open_link";
                                    k64Var.f35954h = "external";
                                }
                            }
                            if (z) {
                                kx0.m14487r(context, uri, z5, false);
                                break;
                            }
                        }
                    }
                }
                z = false;
                String uri22 = uri.toString();
                if (h64.f26140h != null) {
                    h64.f26141i = null;
                    if (!z) {
                    }
                }
                if (z) {
                }
                break;
        }
    }

    public /* synthetic */ RunnableC1513rt(C1298o c1298o, TLObject tLObject, int i, TLRPC.WebPage webPage, w07 w07Var, boolean z, String str) {
        this.f64426e = c1298o;
        this.f64423b = tLObject;
        this.f64424c = i;
        this.f64427f = webPage;
        this.f64428h = w07Var;
        this.f64425d = z;
        this.f64429n = str;
    }
}

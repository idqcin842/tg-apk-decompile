package p000;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cx3 extends g49 {

    /* renamed from: F */
    public ow3 f10415F;

    /* renamed from: G */
    public boolean f10416G;

    /* renamed from: H */
    public int f10417H;

    /* renamed from: I */
    public int f10418I;

    /* renamed from: L */
    public boolean f10421L;

    /* renamed from: M */
    public final /* synthetic */ xx3 f10422M;

    /* renamed from: c */
    public final Context f10423c;

    /* renamed from: d */
    public final boolean f10424d;

    /* renamed from: e */
    public final ex3 f10425e;

    /* renamed from: f */
    public final int f10426f;

    /* renamed from: h */
    public int f10427h;

    /* renamed from: n */
    public TLRPC.User f10428n;

    /* renamed from: r */
    public String f10429r;

    /* renamed from: s */
    public boolean f10430s;

    /* renamed from: w */
    public boolean f10431w;

    /* renamed from: x */
    public String f10432x;

    /* renamed from: y */
    public final ArrayList f10433y = new ArrayList();

    /* renamed from: E */
    public final HashMap f10414E = new HashMap();

    /* renamed from: J */
    public int f10419J = -1;

    /* renamed from: K */
    public int f10420K = -1;

    public cx3(xx3 xx3Var, Context context, boolean z, int i) {
        this.f10422M = xx3Var;
        this.f10423c = context;
        this.f10424d = z;
        this.f10426f = i;
        this.f10425e = z ? null : new ex3(xx3Var, context);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    /* renamed from: E */
    public final void m4696E(String str, String str2, boolean z, boolean z2, boolean z3, String str3, TLObject tLObject) {
        xx3 xx3Var = this.f10422M;
        av3 av3Var = xx3Var.f85186i0;
        HashMap hashMap = xx3Var.f85198m0;
        cx3 cx3Var = xx3Var.f85205o0;
        if (str == null || !str.equals(this.f10432x)) {
            return;
        }
        this.f10427h = 0;
        if (z3 && (!(tLObject instanceof TLRPC.messages_BotResults) || ((TLRPC.messages_BotResults) tLObject).results.isEmpty())) {
            m4697F(str, str2, z, z2, false);
            return;
        }
        HashMap hashMap2 = this.f10414E;
        boolean z4 = this.f10424d;
        ArrayList arrayList = this.f10433y;
        if (!z4 && TextUtils.isEmpty(str2)) {
            arrayList.clear();
            hashMap2.clear();
            xx3Var.f85208p0.m15200d(false);
        }
        if (tLObject instanceof TLRPC.messages_BotResults) {
            int size = arrayList.size();
            TLRPC.messages_BotResults messages_botresults = (TLRPC.messages_BotResults) tLObject;
            if (!hashMap.containsKey(str3)) {
                hashMap.put(str3, messages_botresults);
            }
            if (!z3 && messages_botresults.cache_time != 0) {
                sb7.m24352a0(xx3Var.f85169d1).m24513x1(str3, messages_botresults);
            }
            this.f10429r = messages_botresults.next_offset;
            int i = 0;
            for (int i2 = 0; i2 < messages_botresults.results.size(); i2++) {
                TLRPC.BotInlineResult botInlineResult = messages_botresults.results.get(i2);
                if (!hashMap2.containsKey(botInlineResult.f50258id)) {
                    botInlineResult.query_id = messages_botresults.query_id;
                    arrayList.add(botInlineResult);
                    hashMap2.put(botInlineResult.f50258id, botInlineResult);
                    i++;
                }
            }
            this.f10430s = size == arrayList.size() || TextUtils.isEmpty(this.f10429r);
            if (i != 0) {
                if (z2 && size == 0) {
                    mo2207f();
                } else {
                    m4700I();
                    if (z4) {
                        int i3 = this.f10418I;
                        if (size != 0) {
                            cx3Var.getClass();
                            mo6828g(i3 + size);
                            int i4 = this.f10418I;
                            cx3Var.getClass();
                            mo6832p(i4 + size + 1, i);
                        } else {
                            cx3Var.getClass();
                            mo6832p(i3, i + 1);
                        }
                    } else {
                        if (size != 0) {
                            mo6828g(size);
                        }
                        cx3Var.getClass();
                        mo6832p(size, i);
                    }
                }
            } else if (arrayList.isEmpty()) {
                mo2207f();
            }
        } else {
            mo2207f();
        }
        if (z4) {
            return;
        }
        if (av3Var.getAdapter() != this) {
            av3Var.setAdapter(this);
        }
        if (z2 && !TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            xx3Var.f85189j0.mo3493g1(0, 0);
            xx3Var.m31079D(2);
        }
    }

    /* renamed from: F */
    public final void m4697F(final String str, final String str2, final boolean z, final boolean z2, final boolean z3) {
        xx3 xx3Var = this.f10422M;
        HashMap hashMap = xx3Var.f85198m0;
        av3 av3Var = xx3Var.f85186i0;
        cv3 cv3Var = xx3Var.f85208p0;
        int i = xx3Var.f85169d1;
        int i2 = this.f10427h;
        if (i2 != 0) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f10427h, true);
            }
            this.f10427h = 0;
        }
        this.f10432x = str;
        this.f10431w = z2;
        ex3 ex3Var = this.f10425e;
        if (ex3Var != null) {
            ex3Var.m7027a(z2);
        }
        TLObject m5303c2 = d97.m5125s1(i).m5303c2(d97.m5125s1(i).f12003r3);
        boolean z4 = m5303c2 instanceof TLRPC.User;
        boolean z5 = this.f10424d;
        if (!z4) {
            if (z) {
                if (!this.f10416G) {
                    this.f10416G = true;
                    TLRPC.TL_contacts_resolveUsername tL_contacts_resolveUsername = new TLRPC.TL_contacts_resolveUsername();
                    tL_contacts_resolveUsername.username = d97.m5125s1(i).f12003r3;
                    ConnectionsManager.getInstance(i).sendRequest(tL_contacts_resolveUsername, new C0943jf(this, (byte) 25));
                }
                if (z5) {
                    return;
                }
                cv3Var.m15200d(true);
                return;
            }
            return;
        }
        if (!z5 && TextUtils.isEmpty(str2)) {
            cv3Var.m15200d(true);
        }
        this.f10428n = (TLRPC.User) m5303c2;
        final String m30586q = xf4.m30586q("gif_search_", str, "_", str2);
        RequestDelegate requestDelegate = new RequestDelegate() { // from class: ax3
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
                final cx3 cx3Var = cx3.this;
                final String str3 = str;
                final String str4 = str2;
                final boolean z6 = z;
                final boolean z7 = z2;
                final boolean z8 = z3;
                final String str5 = m30586q;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: bx3
                    @Override // java.lang.Runnable
                    public final void run() {
                        cx3.this.m4696E(str3, str4, z6, z7, z8, str5, tLObject);
                    }
                });
            }
        };
        if (!z3 && !z5 && z2 && TextUtils.isEmpty(str2)) {
            this.f10433y.clear();
            this.f10414E.clear();
            if (av3Var.getAdapter() != this) {
                av3Var.setAdapter(this);
            }
            mo2207f();
            xx3Var.f85189j0.mo3493g1(0, 0);
            xx3Var.m31079D(2);
        }
        if (z3 && hashMap.containsKey(m30586q)) {
            m4696E(str, str2, z, z2, true, m30586q, (TLObject) hashMap.get(m30586q));
            return;
        }
        if (xx3Var.f85195l0.f19931a.contains(m30586q)) {
            return;
        }
        if (z3) {
            this.f10427h = -1;
            sb7.m24352a0(i).m24398N(m30586q, requestDelegate);
            return;
        }
        TLRPC.TL_messages_getInlineBotResults tL_messages_getInlineBotResults = new TLRPC.TL_messages_getInlineBotResults();
        if (str == null) {
            str = "";
        }
        tL_messages_getInlineBotResults.query = str;
        tL_messages_getInlineBotResults.bot = d97.m5125s1(i).m5387q1(this.f10428n);
        tL_messages_getInlineBotResults.offset = str2;
        tL_messages_getInlineBotResults.peer = new TLRPC.TL_inputPeerEmpty();
        this.f10427h = ConnectionsManager.getInstance(i).sendRequest(tL_messages_getInlineBotResults, requestDelegate);
    }

    /* renamed from: G */
    public final void m4698G(String str, boolean z) {
        xx3 xx3Var = this.f10422M;
        av3 av3Var = xx3Var.f85186i0;
        int i = xx3Var.f85169d1;
        if (this.f10424d) {
            return;
        }
        int i2 = this.f10427h;
        if (i2 != 0) {
            if (i2 >= 0) {
                ConnectionsManager.getInstance(i).cancelRequest(this.f10427h, true);
            }
            this.f10427h = 0;
        }
        this.f10431w = false;
        ex3 ex3Var = this.f10425e;
        if (ex3Var != null) {
            ex3Var.m7027a(false);
        }
        ow3 ow3Var = this.f10415F;
        if (ow3Var != null) {
            AbstractC1097nl.m16800r(ow3Var);
        }
        if (!TextUtils.isEmpty(str)) {
            String lowerCase = str.toLowerCase();
            this.f10432x = lowerCase;
            if (TextUtils.isEmpty(lowerCase)) {
                return;
            }
            ow3 ow3Var2 = new ow3(this, str, (byte) 4);
            this.f10415F = ow3Var2;
            AbstractC1097nl.m16744f3(ow3Var2, z ? 300L : 0L);
            return;
        }
        this.f10432x = null;
        if (this.f10421L) {
            m4697F("", "", true, true, true);
            return;
        }
        int currentPosition = xx3Var.f85211q0.getCurrentPosition();
        if (currentPosition != xx3Var.f85219s0 && currentPosition != xx3Var.f85222t0) {
            m4699H((String) d97.m5125s1(i).f11740A3.get(currentPosition - xx3Var.f85225u0));
            return;
        }
        m49 adapter = av3Var.getAdapter();
        cx3 cx3Var = xx3Var.f85205o0;
        if (adapter != cx3Var) {
            av3Var.setAdapter(cx3Var);
        }
    }

    /* renamed from: H */
    public final void m4699H(String str) {
        if (this.f10431w && TextUtils.equals(this.f10432x, str)) {
            this.f10422M.f85189j0.mo3493g1(0, 0);
        } else {
            m4697F(str, "", true, true, true);
        }
    }

    /* renamed from: I */
    public final void m4700I() {
        this.f10419J = -1;
        this.f10420K = -1;
        this.f10417H = 0;
        boolean z = this.f10424d;
        if (z) {
            this.f10417H = this.f10418I;
        }
        ArrayList arrayList = this.f10433y;
        if (arrayList.isEmpty()) {
            if (z) {
                return;
            }
            this.f10417H++;
            return;
        }
        if (z && this.f10418I > 0) {
            int i = this.f10417H;
            this.f10417H = i + 1;
            this.f10419J = i;
        }
        int i2 = this.f10417H;
        this.f10420K = i2;
        this.f10417H = arrayList.size() + i2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f10417H;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return this.f10424d ? i == this.f10419J ? 2 : 0 : this.f10433y.isEmpty() ? 3 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        int i;
        xx3 xx3Var = this.f10422M;
        av3 av3Var = xx3Var.f85186i0;
        if (this.f10424d && (i = this.f10426f) != 0) {
            if (i == Integer.MAX_VALUE) {
                this.f10418I = xx3Var.f85190j1.size();
            } else {
                dx3 dx3Var = xx3Var.f85189j0;
                if (av3Var.getMeasuredWidth() != 0) {
                    int measuredWidth = av3Var.getMeasuredWidth();
                    int i2 = dx3Var.f20257J;
                    int m16645M = AbstractC1097nl.m16645M(100.0f);
                    this.f10418I = 0;
                    int size = xx3Var.f85190j1.size();
                    int i3 = i2;
                    int i4 = 0;
                    int i5 = 0;
                    for (int i6 = 0; i6 < size; i6++) {
                        TLRPC.Document document = (TLRPC.Document) xx3Var.f85190j1.get(i6);
                        aja m25415A1 = t24.m25415A1(dx3Var.m5981D1(document, document.attributes));
                        int min = Math.min(i2, (int) Math.floor((((m25415A1.f2179a / m25415A1.f2180b) * m16645M) / measuredWidth) * i2));
                        if (i3 < min) {
                            this.f10418I += i4;
                            i5++;
                            if (i5 == i) {
                                break;
                            }
                            i3 = i2;
                            i4 = 0;
                        }
                        i4++;
                        i3 -= min;
                    }
                    if (i5 < i) {
                        this.f10418I += i4;
                    }
                }
            }
        }
        m4700I();
        super.mo2207f();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        if (j59Var.f33193f != 0) {
            return;
        }
        fu2 fu2Var = (fu2) j59Var.f33188a;
        int i2 = this.f10420K;
        if (i2 >= 0 && i >= i2) {
            fu2Var.m7978e((TLRPC.BotInlineResult) this.f10433y.get(i - i2), this.f10428n, true, false, false, true);
            return;
        }
        TLRPC.Document document = (TLRPC.Document) this.f10422M.f85190j1.get(i);
        fu2Var.getClass();
        fu2Var.m7977d(0, "gif" + document, document);
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        if (i != 0) {
            xx3 xx3Var = this.f10422M;
            if (i == 1) {
                view = new View(xx3Var.getContext());
                view.setLayoutParams(new v49(-1, xx3Var.f85165c1));
            } else if (i != 2) {
                v49 v49Var = new v49(-1, -2);
                view = this.f10425e;
                view.setLayoutParams(v49Var);
            } else {
                d0b d0bVar = new d0b(this.f10423c, false, false, xx3Var.f85158a2, xx3Var.f85191j2);
                d0bVar.m4799a(0, s76.m24195M0(2131750792, null));
                v49 v49Var2 = new v49(-1, -2);
                ((ViewGroup.MarginLayoutParams) v49Var2).topMargin = AbstractC1097nl.m16645M(2.5f);
                ((ViewGroup.MarginLayoutParams) v49Var2).bottomMargin = AbstractC1097nl.m16645M(5.5f);
                d0bVar.setLayoutParams(v49Var2);
                view = d0bVar;
            }
        } else {
            fu2 fu2Var = new fu2(this.f10423c);
            fu2Var.setIsKeyboard(true);
            fu2Var.setCanPreviewGif(true);
            view = fu2Var;
        }
        return new r39(view);
    }
}

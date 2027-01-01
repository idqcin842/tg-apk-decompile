package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qba extends n59 {

    /* renamed from: K */
    public int f62542K;

    /* renamed from: L */
    public pba f62543L;

    /* renamed from: N */
    public int f62545N;

    /* renamed from: O */
    public final /* synthetic */ tba f62546O;

    /* renamed from: c */
    public final Context f62547c;

    /* renamed from: e */
    public final oba f62549e;

    /* renamed from: f */
    public nba f62550f;

    /* renamed from: h */
    public nba f62551h;

    /* renamed from: n */
    public String f62552n;

    /* renamed from: r */
    public int f62553r;

    /* renamed from: s */
    public int f62554s;

    /* renamed from: w */
    public int f62555w;

    /* renamed from: d */
    public ArrayList f62548d = new ArrayList();

    /* renamed from: x */
    public int f62556x = -1;

    /* renamed from: y */
    public int f62557y = -1;

    /* renamed from: H */
    public int f62539H = -1;

    /* renamed from: I */
    public int f62540I = -1;

    /* renamed from: J */
    public int f62541J = -1;

    /* renamed from: M */
    public boolean f62544M = false;

    public qba(tba tbaVar, Context context) {
        this.f62546O = tbaVar;
        this.f62547c = context;
        oba obaVar = new oba(false);
        this.f62549e = obaVar;
        obaVar.f28214a = new d28(this, (byte) 19);
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 1 || i == 4) ? false : true;
    }

    /* renamed from: E */
    public final void m24648E(String str) {
        if (str == null || !str.equals(this.f62552n)) {
            this.f62552n = str;
            if (this.f62550f != null) {
                Utilities.f52013g.m31118a(this.f62550f);
                this.f62550f = null;
            }
            nba nbaVar = this.f62551h;
            if (nbaVar != null) {
                AbstractC0361gm.m8955r(nbaVar);
                this.f62551h = null;
            }
            this.f62548d.clear();
            this.f62549e.m11062f(null, null);
            this.f62549e.m11063g(null, true, true, true, true, 0L, false, 0, 0);
            mo801f();
            this.f62546O.m27683z0(true);
            byte b = 0;
            if (TextUtils.isEmpty(str)) {
                this.f62546O.m27670D0();
                this.f62553r = -1;
                this.f62544M = false;
            } else {
                this.f62544M = true;
                int i = this.f62553r + 1;
                this.f62553r = i;
                this.f62546O.f71776K1.mo7539e(true, true);
                wl3 wl3Var = Utilities.f52013g;
                nba nbaVar2 = new nba(this, str, i, b);
                this.f62550f = nbaVar2;
                wl3Var.m31120c(nbaVar2, 300L);
            }
            this.f62546O.m27683z0(false);
        }
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        this.f62542K = 0;
        this.f62556x = -1;
        this.f62557y = -1;
        this.f62540I = -1;
        this.f62541J = -1;
        boolean isEmpty = TextUtils.isEmpty(this.f62552n);
        int i = this.f62542K;
        if (!isEmpty) {
            int i2 = i + 1;
            this.f62542K = i2;
            this.f62539H = i;
            int size = this.f62549e.f28217d.size() + this.f62548d.size() + i2;
            this.f62542K = size;
            if (size == 1) {
                this.f62539H = -1;
                this.f62542K = 0;
                this.f62545N = 0;
                return 0;
            }
            int i3 = size + 1;
            this.f62542K = i3;
            this.f62541J = size;
            this.f62545N = i3;
            return i3;
        }
        this.f62539H = i;
        this.f62542K = i + 2;
        this.f62556x = i + 1;
        tba tbaVar = this.f62546O;
        if (tbaVar.f71839y2.size() > 0) {
            int i4 = this.f62542K;
            int i5 = i4 + 1;
            this.f62542K = i5;
            this.f62557y = i4;
            this.f62540I = i5;
            this.f62542K = tbaVar.f71839y2.size() + i5;
        }
        int i6 = this.f62542K;
        int i7 = i6 + 1;
        this.f62542K = i7;
        this.f62541J = i6;
        this.f62545N = i7;
        return i7;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        if (i == this.f62541J) {
            return 4;
        }
        if (i == this.f62539H) {
            return 1;
        }
        if (i == this.f62556x) {
            return 2;
        }
        if (i == this.f62557y) {
            return 3;
        }
        return TextUtils.isEmpty(this.f62552n) ? 0 : 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.text.SpannableStringBuilder] */
    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        long j;
        String str;
        String str2;
        long j2;
        int m8748C1;
        TLObject tLObject;
        CharSequence charSequence;
        TLRPC.TL_encryptedChat tL_encryptedChat;
        long j3;
        int m8748C12;
        tba tbaVar = this.f62546O;
        jg6 jg6Var = tbaVar.f71784O1;
        int i2 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i2 != 0 && i2 != 5) {
            if (i2 == 2) {
                ((o59) view).getAdapter().mo801f();
                return;
            }
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f62552n);
        TLObject tLObject2 = null;
        String m31303m = null;
        oba obaVar = this.f62549e;
        TLRPC.TL_encryptedChat tL_encryptedChat2 = null;
        if (!isEmpty) {
            int i3 = i - 1;
            int size = this.f62548d.size();
            ArrayList arrayList = this.f62548d;
            if (i3 < size) {
                iba ibaVar = (iba) arrayList.get(i3);
                j2 = ibaVar.f29815a.f59693id;
                str2 = ibaVar.f29818d;
            } else {
                i3 -= arrayList.size();
                tLObject2 = (TLObject) obaVar.f28217d.get(i3);
                if (tLObject2 instanceof ioc) {
                    ioc iocVar = (ioc) tLObject2;
                    j = iocVar.f30950id;
                    str = ws2.m31303m(0, iocVar.first_name, iocVar.last_name);
                } else {
                    kjb kjbVar = (kjb) tLObject2;
                    j = -kjbVar.f37727id;
                    str = kjbVar.title;
                }
                String str3 = obaVar.f28216c;
                if (TextUtils.isEmpty(str3) || str == null || (m8748C1 = AbstractC0361gm.m8748C1(str.toString(), str3)) == -1) {
                    str2 = str;
                } else {
                    ?? spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.setSpan(new kl4(w7e.f81776k6, tbaVar.f6358K0), m8748C1, str3.length() + m8748C1, 33);
                    str2 = spannableStringBuilder;
                }
                j2 = j;
            }
            TLObject tLObject3 = tLObject2;
            if (view instanceof gu8) {
                gu8 gu8Var = (gu8) view;
                gu8Var.m9279v(tLObject3, null, str2, null, false, false);
                gu8Var.f23963P = i3 < mo91b() + (-2);
                return;
            } else {
                String str4 = str2;
                if (view instanceof wba) {
                    ((wba) view).m30947c(j2, jg6Var.m13136h(j2) >= 0, str4);
                    return;
                }
                return;
            }
        }
        int i4 = this.f62540I;
        if (i4 < 0 || i < i4) {
            tLObject = null;
            charSequence = null;
            tL_encryptedChat = null;
            j3 = 0;
        } else {
            TLObject tLObject4 = ((mi3) tbaVar.f71839y2.get(i - i4)).f44005a;
            if (tLObject4 instanceof ioc) {
                ioc iocVar2 = (ioc) tLObject4;
                j3 = iocVar2.f30950id;
                m31303m = ws2.m31303m(0, iocVar2.first_name, iocVar2.last_name);
            } else if (tLObject4 instanceof kjb) {
                kjb kjbVar2 = (kjb) tLObject4;
                j3 = -kjbVar2.f37727id;
                m31303m = kjbVar2.title;
            } else {
                if (tLObject4 instanceof TLRPC.TL_encryptedChat) {
                    tL_encryptedChat2 = (TLRPC.TL_encryptedChat) tLObject4;
                    ioc m25713b2 = ra7.m25539w1(tbaVar.f6389a).m25713b2(Long.valueOf(tL_encryptedChat2.user_id));
                    if (m25713b2 != null) {
                        j3 = m25713b2.f30950id;
                        m31303m = ws2.m31303m(0, m25713b2.first_name, m25713b2.last_name);
                    }
                }
                j3 = 0;
            }
            String str5 = obaVar.f28216c;
            if (TextUtils.isEmpty(str5) || m31303m == null || (m8748C12 = AbstractC0361gm.m8748C1(m31303m.toString(), str5)) == -1) {
                tLObject = tLObject4;
                charSequence = m31303m;
            } else {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m31303m);
                spannableStringBuilder2.setSpan(new kl4(w7e.f81776k6, tbaVar.f6358K0), m8748C12, str5.length() + m8748C12, 33);
                tLObject = tLObject4;
                charSequence = spannableStringBuilder2;
            }
            tL_encryptedChat = tL_encryptedChat2;
        }
        if (view instanceof gu8) {
            gu8 gu8Var2 = (gu8) view;
            gu8Var2.m9279v(tLObject, tL_encryptedChat, charSequence, null, false, false);
            gu8Var2.f23963P = i < mo91b() + (-2);
        } else {
            CharSequence charSequence2 = charSequence;
            if (view instanceof wba) {
                ((wba) view).m30947c(j3, jg6Var.m13136h(j3) >= 0, charSequence2);
            }
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        tba tbaVar = this.f62546O;
        Context context = this.f62547c;
        if (i != 0) {
            if (i == 2) {
                n8e n8eVar = new n8e(context, tbaVar.f6358K0, (byte) 11);
                n8eVar.setItemAnimator(null);
                n8eVar.setLayoutAnimation(null);
                C0368gt c0368gt = new C0368gt((byte) 17);
                c0368gt.m15198i1(0);
                n8eVar.setLayoutManager(c0368gt);
                pba pbaVar = new pba(this, context, tbaVar.f6389a, tbaVar.f6358K0);
                this.f62543L = pbaVar;
                n8eVar.setAdapter(pbaVar);
                n8eVar.setOnItemClickListener(new tx8(this, (byte) 10));
                view2 = n8eVar;
            } else if (i == 3) {
                q55 q55Var = new q55(context, tbaVar.f6358K0);
                q55Var.setTextColor(w7e.f81514Z6);
                z8e.m33900h(w7e.f81491Y6, tbaVar.f6358K0, q55Var);
                q55Var.setText(x96.m31732M0(2131745934, null));
                view = q55Var;
            } else if (i == 4) {
                view2 = new al8((byte) 8, context, this);
            } else if (i != 5) {
                View view3 = new View(context);
                view3.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M((!tbaVar.f71801b2 || tbaVar.f71808i2[1] == null) ? 56.0f : 109.0f)));
                view = view3;
            } else {
                View wbaVar = new wba(0, tbaVar.f6358K0, context);
                wbaVar.setLayoutParams(new a69(-1, AbstractC0361gm.m8796M(100.0f)));
                view = wbaVar;
            }
            view = view2;
        } else {
            gu8 gu8Var = new gu8(context, tbaVar.f6358K0);
            gu8Var.f23950I0 = true;
            gu8Var.f23996p0 = true;
            view = gu8Var;
        }
        return new y49(view);
    }
}

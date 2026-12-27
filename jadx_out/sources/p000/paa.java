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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class paa extends g49 {

    /* renamed from: H */
    public int f56645H;

    /* renamed from: I */
    public oaa f56646I;

    /* renamed from: K */
    public int f56648K;

    /* renamed from: L */
    public final /* synthetic */ saa f56649L;

    /* renamed from: c */
    public final Context f56650c;

    /* renamed from: e */
    public final naa f56652e;

    /* renamed from: f */
    public maa f56653f;

    /* renamed from: h */
    public maa f56654h;

    /* renamed from: n */
    public String f56655n;

    /* renamed from: r */
    public int f56656r;

    /* renamed from: s */
    public int f56657s;

    /* renamed from: w */
    public int f56658w;

    /* renamed from: d */
    public ArrayList f56651d = new ArrayList();

    /* renamed from: x */
    public int f56659x = -1;

    /* renamed from: y */
    public int f56660y = -1;

    /* renamed from: E */
    public int f56642E = -1;

    /* renamed from: F */
    public int f56643F = -1;

    /* renamed from: G */
    public int f56644G = -1;

    /* renamed from: J */
    public boolean f56647J = false;

    public paa(saa saaVar, Context context) {
        this.f56649L = saaVar;
        this.f56650c = context;
        naa naaVar = new naa(false);
        this.f56652e = naaVar;
        naaVar.f24895a = new yb9((Object) this, (byte) 7);
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 1 || i == 4) ? false : true;
    }

    /* renamed from: E */
    public final void m21616E(String str) {
        if (str == null || !str.equals(this.f56655n)) {
            this.f56655n = str;
            if (this.f56653f != null) {
                Utilities.f50157g.m10677a(this.f56653f);
                this.f56653f = null;
            }
            maa maaVar = this.f56654h;
            if (maaVar != null) {
                AbstractC1097nl.m16800r(maaVar);
                this.f56654h = null;
            }
            this.f56651d.clear();
            this.f56652e.m9829f(null, null);
            this.f56652e.m9830g(null, true, true, true, true, 0L, false, 0, 0);
            mo2207f();
            this.f56649L.m24342y0(true);
            byte b = 0;
            if (TextUtils.isEmpty(str)) {
                this.f56649L.m24329C0();
                this.f56656r = -1;
                this.f56647J = false;
            } else {
                this.f56647J = true;
                int i = this.f56656r + 1;
                this.f56656r = i;
                this.f56649L.f65912H1.mo12285e(true, true);
                hk3 hk3Var = Utilities.f50157g;
                maa maaVar2 = new maa(this, str, i, b);
                this.f56653f = maaVar2;
                hk3Var.m10679c(maaVar2, 300L);
            }
            this.f56649L.m24342y0(false);
        }
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        this.f56645H = 0;
        this.f56659x = -1;
        this.f56660y = -1;
        this.f56643F = -1;
        this.f56644G = -1;
        boolean isEmpty = TextUtils.isEmpty(this.f56655n);
        int i = this.f56645H;
        if (!isEmpty) {
            int i2 = i + 1;
            this.f56645H = i2;
            this.f56642E = i;
            int size = this.f56652e.f24898d.size() + this.f56651d.size() + i2;
            this.f56645H = size;
            if (size == 1) {
                this.f56642E = -1;
                this.f56645H = 0;
                this.f56648K = 0;
                return 0;
            }
            int i3 = size + 1;
            this.f56645H = i3;
            this.f56644G = size;
            this.f56648K = i3;
            return i3;
        }
        this.f56642E = i;
        this.f56645H = i + 2;
        this.f56659x = i + 1;
        saa saaVar = this.f56649L;
        if (saaVar.f65975v2.size() > 0) {
            int i4 = this.f56645H;
            int i5 = i4 + 1;
            this.f56645H = i5;
            this.f56660y = i4;
            this.f56643F = i5;
            this.f56645H = saaVar.f65975v2.size() + i5;
        }
        int i6 = this.f56645H;
        int i7 = i6 + 1;
        this.f56645H = i7;
        this.f56644G = i6;
        this.f56648K = i7;
        return i7;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == this.f56644G) {
            return 4;
        }
        if (i == this.f56642E) {
            return 1;
        }
        if (i == this.f56659x) {
            return 2;
        }
        if (i == this.f56660y) {
            return 3;
        }
        return TextUtils.isEmpty(this.f56655n) ? 0 : 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.text.SpannableStringBuilder] */
    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        long j;
        String str;
        String str2;
        long j2;
        int m16587A1;
        TLObject tLObject;
        CharSequence charSequence;
        TLRPC.TL_encryptedChat tL_encryptedChat;
        long j3;
        int m16587A12;
        saa saaVar = this.f56649L;
        zd6 zd6Var = saaVar.f65920L1;
        int i2 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i2 != 0 && i2 != 5) {
            if (i2 == 2) {
                ((h49) view).getAdapter().mo2207f();
                return;
            }
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.f56655n);
        TLObject tLObject2 = null;
        String m28526m = null;
        naa naaVar = this.f56652e;
        TLRPC.TL_encryptedChat tL_encryptedChat2 = null;
        if (!isEmpty) {
            int i3 = i - 1;
            int size = this.f56651d.size();
            ArrayList arrayList = this.f56651d;
            if (i3 < size) {
                haa haaVar = (haa) arrayList.get(i3);
                j2 = haaVar.f26384a.f50266id;
                str2 = haaVar.f26387d;
            } else {
                i3 -= arrayList.size();
                tLObject2 = (TLObject) naaVar.f24898d.get(i3);
                if (tLObject2 instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject2;
                    j = user.f50426id;
                    str = vs2.m28526m(0, user.first_name, user.last_name);
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                    j = -chat.f50260id;
                    str = chat.title;
                }
                String str3 = naaVar.f24897c;
                if (TextUtils.isEmpty(str3) || str == null || (m16587A1 = AbstractC1097nl.m16587A1(str.toString(), str3)) == -1) {
                    str2 = str;
                } else {
                    ?? spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.setSpan(new rj4(gkb.f24052q6, saaVar.f40306H0), m16587A1, str3.length() + m16587A1, 33);
                    str2 = spannableStringBuilder;
                }
                j2 = j;
            }
            TLObject tLObject3 = tLObject2;
            if (view instanceof qs8) {
                qs8 qs8Var = (qs8) view;
                qs8Var.m22863w(tLObject3, null, str2, null, false, false);
                qs8Var.f60900M = i3 < mo408b() + (-2);
                return;
            } else {
                String str4 = str2;
                if (view instanceof vaa) {
                    ((vaa) view).m27395c(j2, zd6Var.m32279h(j2) >= 0, str4);
                    return;
                }
                return;
            }
        }
        int i4 = this.f56643F;
        if (i4 < 0 || i < i4) {
            tLObject = null;
            charSequence = null;
            tL_encryptedChat = null;
            j3 = 0;
        } else {
            TLObject tLObject4 = ((eh3) saaVar.f65975v2.get(i - i4)).f15476a;
            if (tLObject4 instanceof TLRPC.User) {
                TLRPC.User user2 = (TLRPC.User) tLObject4;
                j3 = user2.f50426id;
                m28526m = vs2.m28526m(0, user2.first_name, user2.last_name);
            } else if (tLObject4 instanceof TLRPC.Chat) {
                TLRPC.Chat chat2 = (TLRPC.Chat) tLObject4;
                j3 = -chat2.f50260id;
                m28526m = chat2.title;
            } else {
                if (tLObject4 instanceof TLRPC.TL_encryptedChat) {
                    tL_encryptedChat2 = (TLRPC.TL_encryptedChat) tLObject4;
                    TLRPC.User m5272X1 = d97.m5125s1(saaVar.f40343a).m5272X1(Long.valueOf(tL_encryptedChat2.user_id));
                    if (m5272X1 != null) {
                        j3 = m5272X1.f50426id;
                        m28526m = vs2.m28526m(0, m5272X1.first_name, m5272X1.last_name);
                    }
                }
                j3 = 0;
            }
            String str5 = naaVar.f24897c;
            if (TextUtils.isEmpty(str5) || m28526m == null || (m16587A12 = AbstractC1097nl.m16587A1(m28526m.toString(), str5)) == -1) {
                tLObject = tLObject4;
                charSequence = m28526m;
            } else {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m28526m);
                spannableStringBuilder2.setSpan(new rj4(gkb.f24052q6, saaVar.f40306H0), m16587A12, str5.length() + m16587A12, 33);
                tLObject = tLObject4;
                charSequence = spannableStringBuilder2;
            }
            tL_encryptedChat = tL_encryptedChat2;
        }
        if (view instanceof qs8) {
            qs8 qs8Var2 = (qs8) view;
            qs8Var2.m22863w(tLObject, tL_encryptedChat, charSequence, null, false, false);
            qs8Var2.f60900M = i < mo408b() + (-2);
        } else {
            CharSequence charSequence2 = charSequence;
            if (view instanceof vaa) {
                ((vaa) view).m27395c(j3, zd6Var.m32279h(j3) >= 0, charSequence2);
            }
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        saa saaVar = this.f56649L;
        Context context = this.f56650c;
        if (i != 0) {
            if (i == 2) {
                wkb wkbVar = new wkb(context, saaVar.f40306H0, (byte) 11);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                C1104ns c1104ns = new C1104ns((byte) 17);
                c1104ns.m3497i1(0);
                wkbVar.setLayoutManager(c1104ns);
                oaa oaaVar = new oaa(this, context, saaVar.f40343a, saaVar.f40306H0);
                this.f56646I = oaaVar;
                wkbVar.setAdapter(oaaVar);
                wkbVar.setOnItemClickListener(new y09(this, (byte) 8));
                view2 = wkbVar;
            } else if (i == 3) {
                b25 b25Var = new b25(context, saaVar.f40306H0);
                b25Var.setTextColor(gkb.f23790f7);
                elb.m6707h(gkb.f23766e7, saaVar.f40306H0, b25Var);
                b25Var.setText(s76.m24195M0(2131746045, null));
                view = b25Var;
            } else if (i == 4) {
                view2 = new bo8((byte) 7, context, this);
            } else if (i != 5) {
                View view3 = new View(context);
                view3.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M((!saaVar.f65937Y1 || saaVar.f65944f2[1] == null) ? 56.0f : 109.0f)));
                view = view3;
            } else {
                View vaaVar = new vaa(0, saaVar.f40306H0, context);
                vaaVar.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(100.0f)));
                view = vaaVar;
            }
            view = view2;
        } else {
            qs8 qs8Var = new qs8(context, saaVar.f40306H0);
            qs8Var.f60887F0 = true;
            qs8Var.f60932m0 = true;
            view = qs8Var;
        }
        return new r39(view);
    }
}

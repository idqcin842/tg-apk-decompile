package defpackage;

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
    public int H;
    public oaa I;
    public int K;
    public final /* synthetic */ saa L;
    public final Context c;
    public final naa e;
    public maa f;
    public maa h;
    public String n;
    public int r;
    public int s;
    public int w;
    public ArrayList d = new ArrayList();
    public int x = -1;
    public int y = -1;
    public int E = -1;
    public int F = -1;
    public int G = -1;
    public boolean J = false;

    public paa(saa saaVar, Context context) {
        this.L = saaVar;
        this.c = context;
        naa naaVar = new naa(false);
        this.e = naaVar;
        naaVar.a = new yb9((Object) this, (byte) 7);
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 1 || i == 4) ? false : true;
    }

    public final void E(String str) {
        if (str == null || !str.equals(this.n)) {
            this.n = str;
            if (this.f != null) {
                Utilities.g.a(this.f);
                this.f = null;
            }
            maa maaVar = this.h;
            if (maaVar != null) {
                nl.r(maaVar);
                this.h = null;
            }
            this.d.clear();
            this.e.f(null, null);
            this.e.g(null, true, true, true, true, 0L, false, 0, 0);
            f();
            this.L.y0(true);
            byte b = 0;
            if (TextUtils.isEmpty(str)) {
                this.L.C0();
                this.r = -1;
                this.J = false;
            } else {
                this.J = true;
                int i = this.r + 1;
                this.r = i;
                this.L.H1.e(true, true);
                hk3 hk3Var = Utilities.g;
                maa maaVar2 = new maa(this, str, i, b);
                this.f = maaVar2;
                hk3Var.c(maaVar2, 300L);
            }
            this.L.y0(false);
        }
    }

    @Override // defpackage.m49
    public final int b() {
        this.H = 0;
        this.x = -1;
        this.y = -1;
        this.F = -1;
        this.G = -1;
        boolean isEmpty = TextUtils.isEmpty(this.n);
        int i = this.H;
        if (!isEmpty) {
            int i2 = i + 1;
            this.H = i2;
            this.E = i;
            int size = this.e.d.size() + this.d.size() + i2;
            this.H = size;
            if (size == 1) {
                this.E = -1;
                this.H = 0;
                this.K = 0;
                return 0;
            }
            int i3 = size + 1;
            this.H = i3;
            this.G = size;
            this.K = i3;
            return i3;
        }
        this.E = i;
        this.H = i + 2;
        this.x = i + 1;
        saa saaVar = this.L;
        if (saaVar.v2.size() > 0) {
            int i4 = this.H;
            int i5 = i4 + 1;
            this.H = i5;
            this.y = i4;
            this.F = i5;
            this.H = saaVar.v2.size() + i5;
        }
        int i6 = this.H;
        int i7 = i6 + 1;
        this.H = i7;
        this.G = i6;
        this.K = i7;
        return i7;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == this.G) {
            return 4;
        }
        if (i == this.E) {
            return 1;
        }
        if (i == this.x) {
            return 2;
        }
        if (i == this.y) {
            return 3;
        }
        return TextUtils.isEmpty(this.n) ? 0 : 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r9v1, types: [android.text.SpannableStringBuilder] */
    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        long j;
        String str;
        String str2;
        long j2;
        int A1;
        TLObject tLObject;
        CharSequence charSequence;
        TLRPC.TL_encryptedChat tL_encryptedChat;
        long j3;
        int A12;
        saa saaVar = this.L;
        zd6 zd6Var = saaVar.L1;
        int i2 = j59Var.f;
        View view = j59Var.a;
        if (i2 != 0 && i2 != 5) {
            if (i2 == 2) {
                ((h49) view).getAdapter().f();
                return;
            }
            return;
        }
        boolean isEmpty = TextUtils.isEmpty(this.n);
        TLObject tLObject2 = null;
        String m = null;
        naa naaVar = this.e;
        TLRPC.TL_encryptedChat tL_encryptedChat2 = null;
        if (!isEmpty) {
            int i3 = i - 1;
            int size = this.d.size();
            ArrayList arrayList = this.d;
            if (i3 < size) {
                haa haaVar = (haa) arrayList.get(i3);
                j2 = haaVar.a.id;
                str2 = haaVar.d;
            } else {
                i3 -= arrayList.size();
                tLObject2 = (TLObject) naaVar.d.get(i3);
                if (tLObject2 instanceof TLRPC.User) {
                    TLRPC.User user = (TLRPC.User) tLObject2;
                    j = user.id;
                    str = vs2.m(0, user.first_name, user.last_name);
                } else {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                    j = -chat.id;
                    str = chat.title;
                }
                String str3 = naaVar.c;
                if (TextUtils.isEmpty(str3) || str == null || (A1 = nl.A1(str.toString(), str3)) == -1) {
                    str2 = str;
                } else {
                    ?? spannableStringBuilder = new SpannableStringBuilder(str);
                    spannableStringBuilder.setSpan(new rj4(gkb.q6, saaVar.H0), A1, str3.length() + A1, 33);
                    str2 = spannableStringBuilder;
                }
                j2 = j;
            }
            TLObject tLObject3 = tLObject2;
            if (view instanceof qs8) {
                qs8 qs8Var = (qs8) view;
                qs8Var.w(tLObject3, null, str2, null, false, false);
                qs8Var.M = i3 < b() + (-2);
                return;
            } else {
                String str4 = str2;
                if (view instanceof vaa) {
                    ((vaa) view).c(j2, zd6Var.h(j2) >= 0, str4);
                    return;
                }
                return;
            }
        }
        int i4 = this.F;
        if (i4 < 0 || i < i4) {
            tLObject = null;
            charSequence = null;
            tL_encryptedChat = null;
            j3 = 0;
        } else {
            TLObject tLObject4 = ((eh3) saaVar.v2.get(i - i4)).a;
            if (tLObject4 instanceof TLRPC.User) {
                TLRPC.User user2 = (TLRPC.User) tLObject4;
                j3 = user2.id;
                m = vs2.m(0, user2.first_name, user2.last_name);
            } else if (tLObject4 instanceof TLRPC.Chat) {
                TLRPC.Chat chat2 = (TLRPC.Chat) tLObject4;
                j3 = -chat2.id;
                m = chat2.title;
            } else {
                if (tLObject4 instanceof TLRPC.TL_encryptedChat) {
                    tL_encryptedChat2 = (TLRPC.TL_encryptedChat) tLObject4;
                    TLRPC.User X1 = d97.s1(saaVar.a).X1(Long.valueOf(tL_encryptedChat2.user_id));
                    if (X1 != null) {
                        j3 = X1.id;
                        m = vs2.m(0, X1.first_name, X1.last_name);
                    }
                }
                j3 = 0;
            }
            String str5 = naaVar.c;
            if (TextUtils.isEmpty(str5) || m == null || (A12 = nl.A1(m.toString(), str5)) == -1) {
                tLObject = tLObject4;
                charSequence = m;
            } else {
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(m);
                spannableStringBuilder2.setSpan(new rj4(gkb.q6, saaVar.H0), A12, str5.length() + A12, 33);
                tLObject = tLObject4;
                charSequence = spannableStringBuilder2;
            }
            tL_encryptedChat = tL_encryptedChat2;
        }
        if (view instanceof qs8) {
            qs8 qs8Var2 = (qs8) view;
            qs8Var2.w(tLObject, tL_encryptedChat, charSequence, null, false, false);
            qs8Var2.M = i < b() + (-2);
        } else {
            CharSequence charSequence2 = charSequence;
            if (view instanceof vaa) {
                ((vaa) view).c(j3, zd6Var.h(j3) >= 0, charSequence2);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        View view2;
        saa saaVar = this.L;
        Context context = this.c;
        if (i != 0) {
            if (i == 2) {
                wkb wkbVar = new wkb(context, saaVar.H0, (byte) 11);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                ns nsVar = new ns((byte) 17);
                nsVar.i1(0);
                wkbVar.setLayoutManager(nsVar);
                oaa oaaVar = new oaa(this, context, saaVar.a, saaVar.H0);
                this.I = oaaVar;
                wkbVar.setAdapter(oaaVar);
                wkbVar.setOnItemClickListener(new y09(this, (byte) 8));
                view2 = wkbVar;
            } else if (i == 3) {
                b25 b25Var = new b25(context, saaVar.H0);
                b25Var.setTextColor(gkb.f7);
                elb.h(gkb.e7, saaVar.H0, b25Var);
                b25Var.setText(s76.M0(2131746045, null));
                view = b25Var;
            } else if (i == 4) {
                view2 = new bo8((byte) 7, context, this);
            } else if (i != 5) {
                View view3 = new View(context);
                view3.setLayoutParams(new v49(-1, nl.M((!saaVar.Y1 || saaVar.f2[1] == null) ? 56.0f : 109.0f)));
                view = view3;
            } else {
                View vaaVar = new vaa(0, saaVar.H0, context);
                vaaVar.setLayoutParams(new v49(-1, nl.M(100.0f)));
                view = vaaVar;
            }
            view = view2;
        } else {
            qs8 qs8Var = new qs8(context, saaVar.H0);
            qs8Var.F0 = true;
            qs8Var.m0 = true;
            view = qs8Var;
        }
        return new r39(view);
    }
}

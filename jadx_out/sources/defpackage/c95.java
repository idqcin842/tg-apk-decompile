package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class c95 extends p39 {
    public int E;
    public int F;
    public int G;
    public int H;
    public int I;
    public final /* synthetic */ e95 J;
    public final Context c;
    public final gt9 f;
    public Runnable h;
    public boolean n;
    public int s;
    public int w;
    public int x;
    public int y;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public final ArrayList r = new ArrayList();

    public c95(e95 e95Var, Context context) {
        TLRPC.Chat M0;
        TLRPC.User X1;
        this.J = e95Var;
        this.c = context;
        HashSet hashSet = new HashSet();
        vs2 contactsController = e95Var.getContactsController();
        boolean z = e95Var.R;
        ArrayList arrayList = contactsController.f0;
        for (int i = 0; i < arrayList.size(); i++) {
            TLRPC.User X12 = e95Var.getMessagesController().X1(Long.valueOf(((TLRPC.TL_contact) arrayList.get(i)).user_id));
            if (X12 != null && !X12.self && !X12.deleted) {
                this.r.add(X12);
                hashSet.add(Long.valueOf(X12.id));
            }
        }
        if (e95Var.Q || e95Var.P || z) {
            ArrayList arrayList2 = e95Var.getMessagesController().y;
            if (z) {
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList2.get(i2);
                    if (ib3.D(dialog.id) && !hashSet.contains(Long.valueOf(dialog.id)) && (X1 = e95Var.getMessagesController().X1(Long.valueOf(dialog.id))) != null && !r7c.z(X1) && !r7c.D(X1) && !r7c.v(X1) && !r7c.C(dialog.id) && !d97.K2(X1)) {
                        this.r.add(X1);
                        hashSet.add(Long.valueOf(X1.id));
                    }
                }
            } else {
                int size2 = arrayList2.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList2.get(i3);
                    if (ib3.y(dialog2.id) && (M0 = e95Var.getMessagesController().M0(Long.valueOf(-dialog2.id))) != null && M0.migrated_to == null && (!ha2.T(M0) || M0.megagroup)) {
                        this.r.add(M0);
                    }
                }
            }
            Collections.sort(this.r, new x85());
            TLObject tLObject = null;
            int i4 = 0;
            while (i4 < this.r.size()) {
                TLObject tLObject2 = (TLObject) this.r.get(i4);
                if (tLObject != null) {
                    String a = x85.a(tLObject);
                    String substring = TextUtils.isEmpty(a) ? "" : a.substring(0, 1);
                    String a2 = x85.a(tLObject2);
                    if (substring.equals(TextUtils.isEmpty(a2) ? "" : a2.substring(0, 1))) {
                        i4++;
                        tLObject = tLObject2;
                    }
                }
                ArrayList arrayList3 = this.r;
                String a3 = x85.a(tLObject2);
                arrayList3.add(i4, new d95(TextUtils.isEmpty(a3) ? "" : a3.substring(0, 1)));
                i4++;
                tLObject = tLObject2;
            }
        }
        gt9 gt9Var = new gt9(false);
        this.f = gt9Var;
        gt9Var.a = new yw4((Object) this, (byte) 5);
    }

    @Override // defpackage.m49
    public final void A(j59 j59Var) {
        View view = j59Var.a;
        if (view instanceof n95) {
            ((n95) view).a.getImageReceiver().c();
        }
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        if (j59Var.f == 0) {
            return false;
        }
        e95 e95Var = this.J;
        if (e95Var.K == null) {
            return true;
        }
        View view = j59Var.a;
        if (!(view instanceof n95)) {
            return true;
        }
        Object object = ((n95) view).getObject();
        return !(object instanceof TLRPC.User) || e95Var.K.h(((TLRPC.User) object).id) < 0;
    }

    @Override // defpackage.p39
    public final String F(int i) {
        String str;
        String str2;
        if (this.n || i < this.F) {
            return null;
        }
        ArrayList arrayList = this.r;
        int size = arrayList.size();
        int i2 = this.F;
        if (i >= size + i2) {
            return null;
        }
        TLObject tLObject = (TLObject) arrayList.get(i - i2);
        if (tLObject instanceof d95) {
            return ((d95) tLObject).a;
        }
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            str = user.first_name;
            str2 = user.last_name;
        } else {
            str = ((TLRPC.Chat) tLObject).title;
            str2 = "";
        }
        if (s76.b0 == 1) {
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
        } else {
            if (!TextUtils.isEmpty(str2)) {
                return str2.substring(0, 1).toUpperCase();
            }
            if (!TextUtils.isEmpty(str)) {
                return str.substring(0, 1).toUpperCase();
            }
        }
        return "";
    }

    @Override // defpackage.p39
    public final void G(h49 h49Var, float f, int[] iArr) {
        iArr[0] = (int) (b() * f);
        iArr[1] = 0;
    }

    public final void L(String str) {
        if (this.h != null) {
            Utilities.g.a(this.h);
            this.h = null;
        }
        this.d.clear();
        this.e.clear();
        this.f.f(null, null);
        gt9 gt9Var = this.f;
        e95 e95Var = this.J;
        byte b = 0;
        gt9Var.g(null, true, e95Var.P || e95Var.Q, false, false, 0L, false, 0, 0);
        f();
        if (TextUtils.isEmpty(str)) {
            return;
        }
        hk3 hk3Var = Utilities.g;
        a95 a95Var = new a95(this, str, b);
        this.h = a95Var;
        hk3Var.c(a95Var, 300L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    @Override // defpackage.m49
    public final int b() {
        int i;
        boolean z;
        e95 e95Var = this.J;
        long j = e95Var.I;
        long j2 = e95Var.H;
        this.H = -1;
        this.s = -1;
        this.x = -1;
        this.w = -1;
        this.y = -1;
        this.E = -1;
        if (this.n) {
            int size = this.d.size();
            gt9 gt9Var = this.f;
            int size2 = gt9Var.d.size();
            int size3 = gt9Var.e.size();
            int i2 = size + size2;
            if (size3 != 0) {
                i2 += size3 + 1;
            }
            this.I = i2;
            return i2;
        }
        if (e95Var.R) {
            this.x = 0;
            i = 1;
        } else {
            i = 0;
        }
        if (e95Var.W) {
            int i3 = i + 1;
            this.w = i;
            this.s = i;
            i += 2;
            this.y = i3;
        } else if (e95Var.X) {
            int i4 = i + 1;
            this.w = i;
            this.s = i;
            i += 2;
            this.E = i4;
        } else {
            this.w = i;
        }
        this.F = i;
        int size4 = this.r.size() + i;
        if (e95Var.S) {
            if (j2 != 0) {
                boolean y = ha2.y(3, e95Var.getMessagesController().M0(Long.valueOf(j2)));
                this.G = y ? 1 : 0;
                z = y;
            } else if (j != 0) {
                TLRPC.Chat M0 = e95Var.getMessagesController().M0(Long.valueOf(j));
                ?? r0 = (!ha2.y(3, M0) || ha2.t0(M0)) ? 0 : 2;
                this.G = r0 == true ? 1 : 0;
                z = r0;
            } else {
                this.G = 0;
                z = false;
            }
            if (z) {
                this.F++;
                size4++;
            }
        }
        if (size4 == 0) {
            this.H = 0;
            size4++;
        }
        this.I = size4;
        return size4;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (this.n) {
            return i == this.f.d.size() + this.d.size() ? 0 : 1;
        }
        if (i == this.x) {
            return 2;
        }
        if (i == this.s) {
            return 0;
        }
        if (i == this.y || i == this.E) {
            return 1;
        }
        if (this.G != 0 && i == 0) {
            return 2;
        }
        if (this.H == i) {
            return 3;
        }
        int i2 = i - this.F;
        if (i2 < 0) {
            return 1;
        }
        ArrayList arrayList = this.r;
        return (i2 >= arrayList.size() || !(arrayList.get(i - this.F) instanceof d95)) ? 1 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        this.J.w0();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLObject tLObject;
        CharSequence charSequence;
        CharSequence charSequence2;
        String K;
        int i2 = j59Var.f;
        View view = j59Var.a;
        ArrayList arrayList = this.r;
        e95 e95Var = this.J;
        CharSequence charSequence3 = null;
        if (i2 == 0) {
            b25 b25Var = (b25) view;
            if (this.n) {
                b25Var.setText(s76.M0(2131749299, null));
            } else if (i == this.s) {
                b25Var.setText(s76.M0(2131746445, null));
            } else {
                int i3 = i - this.F;
                if (i3 >= 0 && i3 < arrayList.size()) {
                    TLObject tLObject2 = (TLObject) arrayList.get(i - this.F);
                    if (tLObject2 instanceof d95) {
                        b25Var.setText(((d95) tLObject2).a.toUpperCase());
                    }
                }
            }
            if (i == this.w) {
                b25Var.a((e95Var.Y == null && e95Var.a0.i()) ? "" : s76.M0(2131751415, null), new y65(this, (byte) 6));
                return;
            }
            return;
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ahb ahbVar = (ahb) view;
                if (i == this.x) {
                    ahbVar.o(R.drawable.menu_link_create2, s76.M0(2131749232, null), false);
                    ahbVar.g(gkb.v6, gkb.u6);
                    return;
                } else if (this.G == 2) {
                    ahbVar.o(R.drawable.msg_link2, s76.M0(2131752367, null), false);
                    ahbVar.g(gkb.m6, gkb.G6);
                    return;
                } else {
                    ahbVar.o(R.drawable.msg_link2, s76.M0(2131748857, null), false);
                    ahbVar.g(gkb.m6, gkb.G6);
                    return;
                }
            }
            return;
        }
        n95 n95Var = (n95) view;
        if (this.n) {
            int size = this.d.size();
            gt9 gt9Var = this.f;
            ArrayList arrayList2 = gt9Var.e;
            ArrayList arrayList3 = gt9Var.d;
            int size2 = arrayList2.size();
            int size3 = arrayList3.size();
            tLObject = (i < 0 || i >= size) ? (i < size || i >= size3 + size) ? (i <= size + size3 || i > (size2 + size) + size3) ? null : (TLObject) gt9Var.e.get(((i - size) - size3) - 1) : (TLObject) arrayList3.get(i - size) : (TLObject) this.d.get(i);
            if (tLObject != null) {
                if (tLObject instanceof TLRPC.User) {
                    K = ((TLRPC.User) tLObject).username;
                } else if (!(tLObject instanceof TLRPC.Chat)) {
                    return;
                } else {
                    K = ha2.K((TLRPC.Chat) tLObject, false);
                }
                if (i < size) {
                    charSequence2 = (CharSequence) this.e.get(i);
                    if (charSequence2 != null && !TextUtils.isEmpty(K)) {
                        if (charSequence2.toString().startsWith("@" + K)) {
                            charSequence3 = charSequence2;
                            charSequence2 = null;
                        }
                    }
                } else if (i > size && !TextUtils.isEmpty(K)) {
                    String str = gt9Var.c;
                    if (str.startsWith("@")) {
                        str = str.substring(1);
                    }
                    try {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        spannableStringBuilder.append((CharSequence) "@");
                        spannableStringBuilder.append((CharSequence) K);
                        int A1 = nl.A1(K, str);
                        if (A1 != -1) {
                            int length = str.length();
                            if (A1 == 0) {
                                length++;
                            } else {
                                A1++;
                            }
                            spannableStringBuilder.setSpan(new rj4(gkb.q6, null), A1, length + A1, 33);
                        }
                        charSequence2 = null;
                        charSequence3 = spannableStringBuilder;
                    } catch (Exception unused) {
                        charSequence2 = null;
                        charSequence3 = K;
                    }
                }
                CharSequence charSequence4 = charSequence3;
                charSequence3 = charSequence2;
                charSequence = charSequence4;
            }
            charSequence2 = null;
            CharSequence charSequence42 = charSequence3;
            charSequence3 = charSequence2;
            charSequence = charSequence42;
        } else {
            if (i == this.y) {
                n95Var.r = true;
                n95Var.f = "premium";
                n95Var.a.setImageDrawable(n95.b(n95Var.getContext(), false));
                n95Var.b.l(s76.M0(2131746457, null), false);
                oia oiaVar = n95Var.c;
                int i4 = gkb.y6;
                oiaVar.setTag(Integer.valueOf(i4));
                if (n95Var.L) {
                    i4 = gkb.dh;
                }
                elb.V(oiaVar, i4, n95Var.N);
                oiaVar.setEmojiColor(oiaVar.getTextColor());
                oiaVar.l(s76.M0(2131746455, null), false);
                n95Var.c(e95Var.Y != null, false);
                return;
            }
            if (i == this.E) {
                n95Var.s = true;
                n95Var.f = "miniapps";
                qb0 qb0Var = n95Var.a;
                n95Var.getContext();
                qb0Var.setImageDrawable(n95.a(false));
                n95Var.b.l(s76.M0(2131746483, null), false);
                oia oiaVar2 = n95Var.c;
                int i5 = gkb.y6;
                oiaVar2.setTag(Integer.valueOf(i5));
                if (n95Var.L) {
                    i5 = gkb.dh;
                }
                elb.V(oiaVar2, i5, n95Var.N);
                oiaVar2.setEmojiColor(oiaVar2.getTextColor());
                oiaVar2.l(s76.M0(2131746482, null), false);
                n95Var.c(e95Var.Z != null, false);
                return;
            }
            tLObject = (TLObject) arrayList.get(i - this.F);
            charSequence = null;
        }
        n95Var.d(tLObject, charSequence3, charSequence);
        long j = tLObject instanceof TLRPC.User ? ((TLRPC.User) tLObject).id : tLObject instanceof TLRPC.Chat ? -((TLRPC.Chat) tLObject).id : 0L;
        if (j != 0) {
            zd6 zd6Var = e95Var.K;
            if (zd6Var == null || zd6Var.h(j) < 0) {
                n95Var.c(e95Var.a0.h(j) >= 0, false);
                n95Var.setCheckBoxEnabled(true);
            } else {
                n95Var.c(true, false);
                n95Var.setCheckBoxEnabled(false);
            }
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View b25Var;
        Context context = this.c;
        if (i == 0) {
            b25Var = new b25(context, null);
        } else if (i == 1) {
            b25Var = new n95(context, 1, 0, false);
        } else if (i != 3) {
            b25Var = new ahb(context);
        } else {
            b95 b95Var = new b95(context, null, 0, null, (byte) 0);
            b95Var.setLayoutParams(new v49(-1, -1));
            b95Var.e.setVisibility(8);
            b95Var.d.setText(s76.M0(2131747902, null));
            b95Var.setAnimateLayoutChange(true);
            b25Var = b95Var;
        }
        return new r39(b25Var);
    }
}

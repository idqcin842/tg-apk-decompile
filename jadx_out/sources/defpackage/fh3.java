package defpackage;

import android.app.Activity;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class fh3 extends g49 {
    public boolean A0;
    public qc4 B0;
    public int C0;
    public boolean D0;
    public String E;
    public int E0;
    public ukb F0;
    public int G0;
    public boolean H0;
    public boolean I0;
    public String N;
    public boolean O;
    public int Q;
    public String S;
    public int T;
    public int U;
    public pe3 V;
    public final byte W;
    public boolean X;
    public boolean Y;
    public String a0;
    public byte b0;
    public String c0;
    public boolean d;
    public int d0;
    public final Activity e;
    public int e0;
    public pg3 f;
    public int f0;
    public int g0;
    public pg3 h;
    public int h0;
    public final int i0;
    public final p73 j0;
    public final yg3 k0;
    public wkb l0;
    public final long m0;
    public long o0;
    public View p0;
    public dd3 q0;
    public ib7 r;
    public ArrayList r0;
    public final gf3 s0;
    public final int t0;
    public ArrayList u0;
    public final ArrayList v0;
    public int w;
    public final ArrayList w0;
    public int x;
    public String x0;
    public zd6 y0;
    public final ArrayList z0;
    public ch3 c = ch3.d;
    public int n = -1;
    public ArrayList s = new ArrayList();
    public final ArrayList y = new ArrayList();
    public final ArrayList F = new ArrayList();
    public final ArrayList G = new ArrayList();
    public ArrayList H = new ArrayList();
    public final ArrayList I = new ArrayList();
    public final ArrayList J = new ArrayList();
    public final ArrayList K = new ArrayList();
    public final ArrayList L = new ArrayList();
    public final HashSet M = new HashSet();
    public int P = 0;
    public int R = 0;
    public int Z = -1;
    public boolean n0 = false;

    /* JADX WARN: Multi-variable type inference failed */
    public fh3(Activity activity, gf3 gf3Var, int i, int i2, p73 p73Var, boolean z) {
        int i3 = e7c.t0;
        this.t0 = i3;
        this.u0 = new ArrayList();
        this.v0 = new ArrayList();
        this.w0 = new ArrayList();
        this.x0 = null;
        this.y0 = new zd6();
        this.z0 = new ArrayList();
        this.G0 = -1;
        this.H0 = true;
        this.I0 = true;
        this.j0 = p73Var;
        this.s0 = gf3Var;
        uu9 uu9Var = (uu9) this;
        yg3 yg3Var = new yg3(uu9Var);
        this.k0 = yg3Var;
        yg3Var.a = new re6(uu9Var, (byte) 26);
        yg3Var.p = z;
        this.e = activity;
        this.W = i;
        this.i0 = i2;
        this.m0 = e7c.h(i3).e();
        if (i2 != 15) {
            sb7.a0(i3).a.b(new ot(i3, i2, (Object) new xg3(this), (byte) 6));
        }
        ho6.d0(i3).P0(true);
    }

    public static boolean X(String str, String str2) {
        if (str2 != null && str != null) {
            String[] split = str.toLowerCase().split(" ");
            for (int i = 0; i < split.length; i++) {
                String str3 = split[i];
                if (str3 != null && (str3.startsWith(str2) || str2.startsWith(split[i]))) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return (i == 1 || i == 4 || i == 10) ? false : true;
    }

    public final void E() {
        StringBuilder sb;
        boolean z = this.O;
        ArrayList arrayList = this.v0;
        ArrayList arrayList2 = this.w0;
        if (z) {
            sb = null;
            while (arrayList2.size() > 0) {
                eh3 eh3Var = (eh3) arrayList2.remove(0);
                this.u0.remove(eh3Var);
                arrayList.remove(eh3Var);
                this.y0.l(eh3Var.c);
                if (sb == null) {
                    sb = new StringBuilder("did IN (");
                    sb.append(eh3Var.c);
                } else {
                    sb.append(", ");
                    sb.append(eh3Var.c);
                }
            }
            if (sb == null) {
                sb = new StringBuilder("1");
            } else {
                sb.append(")");
            }
        } else {
            arrayList2.clear();
            arrayList.clear();
            this.u0.clear();
            this.y0.b();
            sb = new StringBuilder("1");
        }
        String str = this.N;
        G(str != null ? str.trim() : null);
        f();
        boolean z2 = this.O;
        int i = this.t0;
        if (z2) {
            sb7.a0(i).a.b(new dd3((uu9) this, sb, (byte) 8));
        } else {
            sb7.a0(i).a.b(new et0(i, (byte) 4));
        }
    }

    public final boolean F(Object obj) {
        if (this.i0 != 14) {
            return true;
        }
        boolean z = obj instanceof TLRPC.User;
        gf3 gf3Var = this.s0;
        if (z) {
            return ((TLRPC.User) obj).bot ? gf3Var.C2 : gf3Var.B2;
        }
        if (!(obj instanceof TLRPC.Chat)) {
            return false;
        }
        TLRPC.Chat chat = (TLRPC.Chat) obj;
        return ha2.T(chat) ? gf3Var.A2 : ha2.n0(chat) ? gf3Var.x2 || gf3Var.y2 : gf3Var.x2 || gf3Var.z2;
    }

    public final void G(String str) {
        pe3 pe3Var;
        String str2;
        String str3;
        this.x0 = str;
        ArrayList arrayList = this.w0;
        arrayList.clear();
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList2 = this.v0;
            arrayList2.clear();
            int size = this.u0.size();
            for (int i = 0; i < size; i++) {
                pe3 pe3Var2 = this.V;
                if ((pe3Var2 == null || pe3Var2.a() != ((eh3) this.u0.get(i)).c) && F(((eh3) this.u0.get(i)).a)) {
                    arrayList2.add((eh3) this.u0.get(i));
                }
            }
            return;
        }
        String lowerCase = str.toLowerCase();
        int size2 = this.u0.size();
        for (int i2 = 0; i2 < size2; i2++) {
            eh3 eh3Var = (eh3) this.u0.get(i2);
            if (eh3Var != null && eh3Var.a != null && (((pe3Var = this.V) == null || pe3Var.a() != eh3Var.c) && F(((eh3) this.u0.get(i2)).a))) {
                TLObject tLObject = eh3Var.a;
                if (tLObject instanceof TLRPC.Chat) {
                    TLRPC.Chat chat = (TLRPC.Chat) tLObject;
                    str2 = chat.monoforum ? bk4.j(this.t0, chat, false) : chat.title;
                    str3 = ((TLRPC.Chat) eh3Var.a).username;
                } else if (tLObject instanceof TLRPC.User) {
                    str2 = r7c.r((TLRPC.User) tLObject);
                    str3 = ((TLRPC.User) eh3Var.a).username;
                } else if (tLObject instanceof TLRPC.ChatInvite) {
                    str2 = ((TLRPC.ChatInvite) tLObject).title;
                    str3 = null;
                } else {
                    str2 = null;
                    str3 = null;
                }
                if ((str2 != null && X(str2.toLowerCase(), lowerCase)) || (str3 != null && X(str3.toLowerCase(), lowerCase))) {
                    arrayList.add(eh3Var);
                }
                if (arrayList.size() >= 5) {
                    return;
                }
            }
        }
    }

    public final SpannableStringBuilder H(ch3 ch3Var) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(ch3Var.c, null));
        spannableStringBuilder.append((CharSequence) "v");
        spannableStringBuilder.setSpan(new gk2(R.drawable.arrows_select, 0), spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        return spannableStringBuilder;
    }

    /* JADX WARN: Type inference failed for: r1v14, types: [boolean] */
    public final Object I(int i) {
        int i2;
        int i3;
        TLRPC.Chat M0;
        int i4;
        ArrayList arrayList = this.y;
        if (!arrayList.isEmpty()) {
            if (i > 0 && i - 1 < arrayList.size()) {
                return arrayList.get(i4);
            }
            i = op2.j(1, i, arrayList);
        }
        ArrayList arrayList2 = this.K;
        if (!arrayList2.isEmpty()) {
            if (i > 0) {
                return arrayList2.get(i - 1);
            }
            return null;
        }
        if (O()) {
            ?? L = L();
            ArrayList arrayList3 = this.O ? this.w0 : this.v0;
            if (i > L && (i3 = (i - 1) - (L == true ? 1 : 0)) < arrayList3.size()) {
                TLObject tLObject = ((eh3) arrayList3.get(i3)).a;
                boolean z = tLObject instanceof TLRPC.User;
                int i5 = this.t0;
                if (!z) {
                    return (!(tLObject instanceof TLRPC.Chat) || (M0 = d97.s1(i5).M0(Long.valueOf(((TLRPC.Chat) tLObject).id))) == null) ? tLObject : M0;
                }
                TLRPC.User X1 = d97.s1(i5).X1(Long.valueOf(((TLRPC.User) tLObject).id));
                return X1 != null ? X1 : tLObject;
            }
            i -= J();
        }
        ArrayList arrayList4 = this.G;
        if (!arrayList4.isEmpty()) {
            if (i > 0 && i <= arrayList4.size()) {
                return arrayList4.get(i - 1);
            }
            i = op2.j(1, i, arrayList4);
        }
        ArrayList arrayList5 = this.F;
        if (!arrayList5.isEmpty()) {
            if (i > 0 && i <= arrayList5.size()) {
                return arrayList5.get(i - 1);
            }
            i = op2.j(1, i, arrayList5);
        }
        yg3 yg3Var = this.k0;
        ArrayList arrayList6 = yg3Var.e;
        ArrayList arrayList7 = yg3Var.d;
        ArrayList arrayList8 = yg3Var.j;
        int size = this.s.size();
        int size2 = arrayList7.size();
        if (size + size2 > 0 && (J() > 0 || !arrayList4.isEmpty() || !arrayList.isEmpty())) {
            if (i == 0) {
                return null;
            }
            i--;
        }
        int size3 = arrayList8.size();
        if (size3 > 3 && this.I0) {
            size3 = 3;
        }
        int size4 = arrayList6.size();
        int i6 = (size4 <= 3 || !this.H0) ? size4 : 3;
        boolean isEmpty = arrayList6.isEmpty();
        int i7 = 0;
        ArrayList arrayList9 = this.L;
        int size5 = (isEmpty && arrayList9.isEmpty()) ? 0 : arrayList9.size() + i6 + 1;
        if (i >= 0 && i < size) {
            return this.s.get(i);
        }
        int i8 = i - size;
        if (i8 >= 0 && i8 < size2) {
            return arrayList7.get(i8);
        }
        int i9 = i8 - size2;
        if (i9 >= 0 && i9 < size3) {
            return arrayList8.get(i9);
        }
        int i10 = i9 - size3;
        if (i10 <= 0 || i10 >= size5) {
            i2 = i10 - size5;
        } else {
            int i11 = i10 - 1;
            if (i11 >= 0 && i11 < arrayList9.size()) {
                return arrayList9.get(i11);
            }
            i2 = i11 - arrayList9.size();
            if (i2 >= 0 && i2 < arrayList6.size()) {
                return arrayList6.get(i2);
            }
        }
        ArrayList arrayList10 = this.I;
        int size6 = arrayList10.isEmpty() ? 0 : arrayList10.size() + 1;
        if (i2 > 0 && i2 <= arrayList10.size()) {
            return arrayList10.get(i2 - 1);
        }
        if (!this.Y && !arrayList10.isEmpty()) {
            i7 = 1;
        }
        int i12 = i2 - (size6 + i7);
        ArrayList arrayList11 = this.J;
        if (!arrayList11.isEmpty()) {
            arrayList11.size();
        }
        if (i12 <= 0 || i12 > arrayList11.size()) {
            return null;
        }
        return arrayList11.get(i12 - 1);
    }

    public final int J() {
        ArrayList arrayList = this.O ? this.w0 : this.v0;
        return (L() ? 1 : 0) + (!arrayList.isEmpty() ? arrayList.size() + 1 : 0);
    }

    public final int K() {
        if (this.E0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.y;
        int size = arrayList.isEmpty() ? 0 : arrayList.size() + 1;
        ArrayList arrayList2 = this.K;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (O()) {
            size += J();
            if (!this.O) {
                return size;
            }
        }
        ArrayList arrayList3 = this.G;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.F;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.s.size();
        int size3 = this.k0.d.size();
        int i = size + size2 + size3;
        return size2 + size3 > 0 ? (J() <= 0 && arrayList3.isEmpty() && arrayList.isEmpty()) ? i : i + 1 : i;
    }

    public final boolean L() {
        if (this.O || ho6.d0(this.t0).j1.isEmpty()) {
            return false;
        }
        return this.i0 != 14 || this.s0.B2;
    }

    public final boolean M() {
        return R() && J() > 0;
    }

    /* JADX WARN: Type inference failed for: r2v9, types: [boolean] */
    public final boolean N(int i) {
        int i2;
        int i3;
        if (this.O && this.K.isEmpty()) {
            ArrayList arrayList = this.y;
            if (!arrayList.isEmpty()) {
                i = op2.j(1, i, arrayList);
            }
            if (O()) {
                ?? L = L();
                ArrayList arrayList2 = this.O ? this.w0 : this.v0;
                if (i <= L || (i - 1) - (L == true ? 1 : 0) >= arrayList2.size()) {
                    i -= J();
                }
            }
            yg3 yg3Var = this.k0;
            ArrayList arrayList3 = yg3Var.e;
            ArrayList arrayList4 = yg3Var.d;
            int size = this.s.size();
            int size2 = arrayList4.size();
            int size3 = yg3Var.j.size();
            if (size3 > 3 && this.I0) {
                size3 = 3;
            }
            int size4 = arrayList3.size();
            int i4 = (size4 <= 3 || !this.H0) ? size4 : 3;
            boolean isEmpty = arrayList3.isEmpty();
            ArrayList arrayList5 = this.L;
            int size5 = (isEmpty && arrayList5.isEmpty()) ? 0 : arrayList5.size() + i4 + 1;
            int size6 = this.F.size();
            if (size6 > 0) {
                if (i < 0 || i >= size6) {
                    i -= size6 + 1;
                }
            }
            if (size + size2 > 0 && (J() > 0 || !this.G.isEmpty() || !arrayList.isEmpty())) {
                if (i != 0) {
                    i--;
                }
            }
            if ((i < 0 || i >= size) && (((i2 = i - size) < 0 || i2 >= size2) && ((i3 = i2 - size2) <= 0 || i3 >= size3))) {
                int i5 = i3 - size3;
                if (i5 > 0 && i5 < size5) {
                    return true;
                }
                int i6 = i5 - size5;
                ArrayList arrayList6 = this.I;
                int size7 = arrayList6.isEmpty() ? 0 : arrayList6.size() + 1;
                if (i6 <= 0 || i6 >= size7) {
                    ArrayList arrayList7 = this.J;
                    if (!arrayList7.isEmpty()) {
                        arrayList7.size();
                    }
                    if (this.c != ch3.d || this.d) {
                        arrayList7.isEmpty();
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final boolean O() {
        return this.W != 2 && M();
    }

    public final void P() {
        if ((this.R == 0 || this.P == 0) && this.h0 == this.e0) {
            pe3 pe3Var = this.V;
            if (pe3Var == null || pe3Var.a() == 0 || this.Y) {
                V(this.h0, this.a0);
            } else {
                U(this.h0, this.a0);
            }
        }
    }

    public final void Q(long j, TLObject tLObject) {
        eh3 eh3Var = (eh3) this.y0.f(j);
        if (eh3Var == null) {
            eh3Var = new eh3();
            this.y0.k(j, eh3Var);
        } else {
            this.u0.remove(eh3Var);
        }
        this.u0.add(0, eh3Var);
        eh3Var.c = j;
        eh3Var.a = tLObject;
        eh3Var.b = (int) (System.currentTimeMillis() / 1000);
        String str = this.N;
        G(str != null ? str.trim() : null);
        f();
        int i = this.t0;
        sb7.a0(i).a.b(new fj0(i, j, (byte) 2));
    }

    public final boolean R() {
        int i = this.i0;
        return (i == 2 || i == 4 || i == 5 || i == 6 || i == 1 || i == 11 || i == 15) ? false : true;
    }

    public final void S() {
        int K;
        ArrayList arrayList = this.L;
        if (arrayList.isEmpty() || (K = K()) >= b()) {
            return;
        }
        int size = arrayList.size();
        arrayList.clear();
        q(K + 1, size);
        int size2 = this.k0.e.size();
        if (this.H0) {
            size2 = Math.min(3, size2);
        }
        if (size2 <= 0) {
            s(K);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x0230  */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void T(int r24, java.lang.String r25) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh3.T(int, java.lang.String):void");
    }

    public final void U(int i, String str) {
        pe3 pe3Var = this.V;
        if (pe3Var == null || pe3Var.a() == 0 || this.W == 0) {
            return;
        }
        if (TextUtils.isEmpty(this.a0) && TextUtils.isEmpty(str)) {
            return;
        }
        int i2 = this.R;
        int i3 = this.t0;
        if (i2 != 0) {
            ConnectionsManager.getInstance(i3).cancelRequest(this.R, true);
            this.R = 0;
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        ArrayList arrayList = this.I;
        if (isEmpty) {
            this.x0 = null;
            this.J.clear();
            arrayList.clear();
            this.U = 0;
            this.a0 = null;
            this.O = false;
            f();
            return;
        }
        if (this.i0 != 15) {
            long a = this.V.a();
            TLRPC.TL_messages_search tL_messages_search = new TLRPC.TL_messages_search();
            tL_messages_search.limit = 20;
            tL_messages_search.q = str;
            tL_messages_search.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_search.peer = d97.s1(i3).j1(a);
            if (str.equals(this.a0) && !arrayList.isEmpty()) {
                tL_messages_search.add_offset = arrayList.size();
            }
            this.a0 = str;
            int i4 = 1 + this.U;
            this.U = i4;
            this.R = ConnectionsManager.getInstance(i3).sendRequest(tL_messages_search, new ug3(this, str, i4, i, tL_messages_search, (byte) 0), 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void V(int i, String str) {
        if (this.W != 0) {
            if (TextUtils.isEmpty(this.a0) && TextUtils.isEmpty(str)) {
                return;
            }
            int i2 = this.P;
            int i3 = this.t0;
            if (i2 != 0) {
                ConnectionsManager.getInstance(i3).cancelRequest(this.P, true);
                this.P = 0;
            }
            boolean isEmpty = TextUtils.isEmpty(str);
            ArrayList arrayList = this.J;
            if (isEmpty || this.V.a() != 0) {
                this.x0 = null;
                arrayList.clear();
                this.I.clear();
                this.Q = 0;
                this.a0 = null;
                this.b0 = (byte) 0;
                this.O = false;
                f();
                return;
            }
            G(str);
            this.k0.f(this.s, this.w0);
            if (this.i0 == 15) {
                int i4 = this.E0 - 1;
                this.E0 = i4;
                pe3 pe3Var = this.V;
                if (pe3Var != null) {
                    pe3Var.d(i4 > 0, true);
                    this.V.c();
                    return;
                }
                return;
            }
            TLRPC.TL_messages_searchGlobal tL_messages_searchGlobal = new TLRPC.TL_messages_searchGlobal();
            byte b = this.c.a;
            tL_messages_searchGlobal.broadcasts_only = (b & 2) != 0;
            tL_messages_searchGlobal.groups_only = (b & 4) != 0;
            tL_messages_searchGlobal.users_only = (b & 8) != 0;
            tL_messages_searchGlobal.limit = 20;
            tL_messages_searchGlobal.q = str;
            tL_messages_searchGlobal.filter = new TLRPC.TL_inputMessagesFilterEmpty();
            tL_messages_searchGlobal.flags |= 1;
            tL_messages_searchGlobal.folder_id = this.D0 ? 1 : 0;
            if (!str.equals(this.a0)) {
                this.d = false;
            }
            if (str.equals(this.a0) && this.b0 == this.c.a && !arrayList.isEmpty() && this.h0 == this.e0) {
                w07 w07Var = (w07) pw.i(1, arrayList);
                tL_messages_searchGlobal.offset_id = w07Var.f1();
                tL_messages_searchGlobal.offset_rate = this.d0;
                tL_messages_searchGlobal.offset_peer = d97.s1(i3).j1(w07.C1(w07Var.k.peer_id));
            } else {
                tL_messages_searchGlobal.offset_rate = 0;
                tL_messages_searchGlobal.offset_id = 0;
                tL_messages_searchGlobal.offset_peer = new TLRPC.TL_inputPeerEmpty();
            }
            this.a0 = str;
            this.b0 = this.c.a;
            int i5 = this.Q + 1;
            this.Q = i5;
            this.P = ConnectionsManager.getInstance(i3).sendRequest(tL_messages_searchGlobal, new ug3(this, str, i5, i, tL_messages_searchGlobal, (byte) 1), 2);
        }
    }

    public final void W(String str) {
        ArrayList arrayList = this.G;
        arrayList.clear();
        pe3 pe3Var = this.V;
        if (pe3Var == null || pe3Var.a() == 0) {
            return;
        }
        if (!TextUtils.isEmpty(str)) {
            ArrayList l = d97.s1(this.t0).j4.l(-this.V.a());
            String trim = str.trim();
            for (int i = 0; i < l.size(); i++) {
                if (l.get(i) != null && ((TLRPC.TL_forumTopic) l.get(i)).title.toLowerCase().contains(trim)) {
                    arrayList.add((TLRPC.TL_forumTopic) l.get(i));
                    ((TLRPC.TL_forumTopic) l.get(i)).searchQuery = trim;
                }
            }
        }
        f();
    }

    @Override // defpackage.m49
    public final int b() {
        if (this.E0 == 3) {
            return 0;
        }
        ArrayList arrayList = this.y;
        int size = !arrayList.isEmpty() ? arrayList.size() + 1 : 0;
        ArrayList arrayList2 = this.K;
        if (!arrayList2.isEmpty()) {
            return arrayList2.size() + 1 + size;
        }
        if (O()) {
            size += J();
            if (!this.O) {
                return size;
            }
        }
        ArrayList arrayList3 = this.G;
        if (!arrayList3.isEmpty()) {
            size = size + 1 + arrayList3.size();
        }
        ArrayList arrayList4 = this.F;
        if (!arrayList4.isEmpty()) {
            size += arrayList4.size() + 1;
        }
        int size2 = this.s.size();
        yg3 yg3Var = this.k0;
        int size3 = yg3Var.d.size();
        int i = size + size2 + size3;
        int size4 = yg3Var.e.size();
        if (size4 > 3 && this.H0) {
            size4 = 3;
        }
        int size5 = this.L.size() + size4;
        int size6 = yg3Var.j.size();
        if (size6 > 3 && this.I0) {
            size6 = 3;
        }
        if (size2 + size3 > 0 && (J() > 0 || !arrayList3.isEmpty() || !arrayList.isEmpty())) {
            i++;
        }
        if (size5 != 0) {
            i += size5 + 1;
        }
        if (size6 != 0) {
            i += size6;
        }
        ArrayList arrayList5 = this.I;
        int size7 = arrayList5.size();
        if (size7 != 0) {
            i += size7 + 1 + (!this.Y ? 1 : 0);
        }
        if (!this.Y) {
            this.Z = i;
        }
        ArrayList arrayList6 = this.J;
        int size8 = arrayList6.size();
        if ((this.c != ch3.d || this.d) && arrayList6.isEmpty()) {
            size8 = this.d ? 3 : 1;
        }
        int i2 = (arrayList5.isEmpty() || this.Y) ? size8 : 0;
        if (i2 != 0) {
            i += i2 + 1 + (!this.X ? 1 : 0);
        }
        if (this.Y) {
            this.Z = i;
        }
        this.C0 = i;
        return i;
    }

    @Override // defpackage.m49
    public final long c(int i) {
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0142, code lost:
    
        if (r14 == 0) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0144, code lost:
    
        if (r14 != r6) goto L134;
     */
    /* JADX WARN: Type inference failed for: r2v12, types: [boolean] */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int d(int r14) {
        /*
            Method dump skipped, instructions count: 364
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh3.d(int):int");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x04a3  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x04c9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x04ed  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x052b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0536  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x05a5  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x06aa  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x06d2  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:335:0x078c  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x0783  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:350:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x04c2  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x049c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x033e  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0342  */
    /* JADX WARN: Type inference failed for: r0v104 */
    /* JADX WARN: Type inference failed for: r0v105 */
    /* JADX WARN: Type inference failed for: r0v106 */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v13, types: [org.telegram.tgnet.TLRPC$Chat] */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v28 */
    /* JADX WARN: Type inference failed for: r7v29, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v30 */
    /* JADX WARN: Type inference failed for: r7v31 */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v5 */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r29, int r30) {
        /*
            Method dump skipped, instructions count: 2000
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fh3.t(j59, int):void");
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View view;
        int i2 = this.i0;
        boolean z = true;
        ckb ckbVar = null;
        Activity activity = this.e;
        switch (i) {
            case 0:
                qs8 qs8Var = new qs8(activity, null);
                qs8Var.m0 = i2 == 3;
                view = qs8Var;
                break;
            case 1:
                view = new b25(activity, null);
                break;
            case 2:
            case 9:
                view = new zg3(false ? 1 : 0, activity, z);
                break;
            case 3:
                view = new dub(activity);
                break;
            case 4:
                fg4 fg4Var = new fg4(activity, null);
                fg4Var.setViewType(1);
                fg4Var.setIsSingleCell(true);
                view = fg4Var;
                break;
            case 5:
                jb5 jb5Var = new jb5(activity);
                jb5Var.setGravity(16);
                jb5Var.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
                jb5Var.setTextSize(1, 17.0f);
                elb.W(jb5Var, gkb.G6, null);
                view = jb5Var;
                break;
            case 6:
                wkb wkbVar = new wkb(activity, ckbVar, (byte) 6);
                elb.l(wkbVar, 20, gkb.i6, null);
                wkbVar.setTag(9);
                wkbVar.setItemAnimator(null);
                wkbVar.setLayoutAnimation(null);
                ns nsVar = new ns((byte) 5);
                nsVar.i1(0);
                wkbVar.setLayoutManager(nsVar);
                wkbVar.setAdapter(new ah3(this.t0, null, this.e, false, i2 == 3));
                wkbVar.setOnItemClickListener(new u(this, (byte) 21));
                wkbVar.setOnItemLongClickListener(new xg3(this));
                this.l0 = wkbVar;
                view = wkbVar;
                break;
            case 7:
            default:
                view = new ahb(16, activity, false);
                break;
            case 8:
                view = new qs8(activity, null);
                break;
            case 10:
                ukb ukbVar = new ukb(activity, (byte) 4);
                ukbVar.setOrientation(1);
                qb0 qb0Var = new qb0(activity);
                qb0Var.setImageDrawable(new hz8(R.raw.utyan_empty, nl.M(120.0f), nl.M(120.0f)));
                ukbVar.addView(qb0Var, ame.t(zk7.D1, zk7.D1, 1, 0, 27, 0, 0));
                TextView textView = new TextView(activity);
                textView.setTextSize(1, 17.0f);
                int i3 = gkb.G6;
                elb.W(textView, i3, null);
                textView.setTypeface(nl.o());
                textView.setText(s76.M0(2131745422, null));
                textView.setGravity(17);
                ukbVar.addView(textView, ame.t(-1, -2, 1, 0, 8, 0, 9));
                TextView textView2 = new TextView(activity);
                ukbVar.b = textView2;
                textView2.setTextSize(1, 14.0f);
                elb.W(textView2, i3, null);
                textView2.setText(s76.a0(null, null, 2131745423, ""));
                textView2.setGravity(17);
                ukbVar.addView(textView2, ame.t(-1, -2, 1, 0, 0, 0, 14));
                TextView textView3 = new TextView(activity);
                textView3.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), nl.M(4.0f));
                op2.p(14.0f, 1, 2131745424, textView3, null);
                int i4 = gkb.Di;
                elb.W(textView3, i4, null);
                int r1 = gkb.r1(0.15f, gkb.x0(null, i4, false));
                tc0 i0 = gkb.i0(6, 6, 6, 6, 0, r1, r1);
                alb J = elb.J(0.15f, i4);
                textView3.setBackground(i0);
                elb.j(textView3, i0, null, J, null);
                textView3.setOnClickListener(new zc3(new mc3(this, (byte) 12), (byte) 4));
                ukbVar.addView(textView3, ame.t(-2, -2, 1, 0, 0, 0, 38));
                this.F0 = ukbVar;
                textView2.setText(s76.a0(null, null, 2131745423, this.a0));
                view = ukbVar;
                break;
        }
        if (i == 5) {
            view.setLayoutParams(new v49(-1, nl.M(86.0f)));
        } else {
            view.setLayoutParams(new v49(-1, -2));
        }
        return new r39(view);
    }
}

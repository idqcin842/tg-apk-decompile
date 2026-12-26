package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e6b extends FrameLayout implements View.OnClickListener, vk7 {
    public final b25 E;
    public final qw7 F;
    public boolean G;
    public sd H;
    public long I;
    public String J;
    public final ArrayList K;
    public final ArrayList L;
    public final ArrayList M;
    public boolean N;
    public boolean O;
    public float P;
    public ValueAnimator Q;
    public boolean R;
    public int S;
    public boolean T;
    public int U;
    public boolean V;
    public boolean W;
    public int a;
    public final /* synthetic */ j6b a0;
    public final zd6 b;
    public final ArrayList c;
    public final HashMap d;
    public final FrameLayout e;
    public final h49 f;
    public final c16 h;
    public final a6b n;
    public final c6b r;
    public final View s;
    public final a21 w;
    public final a21 x;
    public final y5b y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6b(j6b j6bVar, Context context) {
        super(context);
        this.a0 = j6bVar;
        this.b = new zd6();
        this.c = new ArrayList();
        this.d = new HashMap();
        this.K = new ArrayList();
        this.L = new ArrayList();
        this.M = new ArrayList();
        this.S = -1;
        int i = j6b.T1;
        b25 b25Var = new b25(context, j6bVar.H0);
        this.E = b25Var;
        y5b y5bVar = new y5b(this, context, j6bVar.H0, new v5b(this, (byte) 4));
        this.y = y5bVar;
        int i2 = gkb.h5;
        elb.h(i2, j6bVar.H0, y5bVar);
        y5bVar.setOnSearchTextChange(new w5b(this, (byte) 3));
        qw7 qw7Var = new qw7(context, j6bVar.H0);
        this.F = qw7Var;
        byte b = 5;
        qw7Var.h = new v5b(this, b);
        FrameLayout frameLayout = new FrameLayout(context);
        this.e = frameLayout;
        frameLayout.setPadding(0, nl.M(56.0f) + nl.m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        h49 h49Var = new h49(context, j6bVar.H0);
        this.f = h49Var;
        h49Var.setClipToPadding(false);
        h49Var.setTranslateSelector(true);
        byte b2 = 2;
        a6b a6bVar = new a6b(this, context, j6bVar.H0, y5bVar, new r38(j6bVar, b2));
        this.n = a6bVar;
        h49Var.setAdapter(a6bVar);
        a6bVar.h = h49Var;
        c16 c16Var = new c16();
        this.h = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setOnScrollListener(new s22(this, b2));
        h49Var.setOnItemClickListener(new hz9(this, context, b));
        frameLayout.addView(h49Var, ame.c(-1.0f, -1));
        z5b z5bVar = new z5b(this);
        z5bVar.n(350L);
        z5bVar.o(d03.h);
        z5bVar.C = false;
        z5bVar.m = false;
        h49Var.setItemAnimator(z5bVar);
        frameLayout.addView(y5bVar, ame.e(-1, -2, 55));
        frameLayout.addView(b25Var, ame.e(-1, 32, 55));
        addView(qw7Var, ame.e(-1, -2, 55));
        c6b c6bVar = new c6b(this, context);
        this.r = c6bVar;
        c6bVar.setClickable(true);
        c6bVar.setOrientation(1);
        c6bVar.setPadding(nl.M(10.0f) + j6bVar.s0, nl.M(10.0f), nl.M(10.0f) + j6bVar.s0, nl.M(10.0f));
        elb.h(i2, j6bVar.H0, c6bVar);
        a21 a21Var = new a21(j6bVar.H0, context, true);
        this.w = a21Var;
        a21Var.setOnClickListener(new x5b(this, (byte) 1));
        a21Var.f();
        c6bVar.addView(a21Var, ame.r(-1, 48, 87));
        a21 a21Var2 = new a21(j6bVar.H0, context, false);
        this.x = a21Var2;
        a21Var2.setOnClickListener(new x5b(this, b2));
        a21Var2.f();
        c6bVar.addView(a21Var2, ame.t(-1, 48, 87, 0, 8, 0, 0));
        View view = new View(context);
        this.s = view;
        elb.h(i2, j6bVar.H0, view);
        addView(view, ame.d(-1, 500.0f, 87, 0.0f, 0.0f, 0.0f, -500.0f));
        addView(c6bVar, ame.e(-1, -2, 87));
    }

    public static boolean d(String str, TLObject tLObject) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            String lowerCase = nl.K3(r7c.r(user)).toLowerCase();
            if (lowerCase.startsWith(str) || ug9.s(" ", str, lowerCase)) {
                return true;
            }
            String lowerCase2 = nl.K3(r7c.p(user)).toLowerCase();
            if (lowerCase2.startsWith(str) || ug9.s(" ", str, lowerCase2)) {
                return true;
            }
            ArrayList<TLRPC.TL_username> arrayList = user.usernames;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.TL_username tL_username = arrayList.get(i);
                    if (tL_username.active && nl.K3(tL_username.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        } else if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String lowerCase3 = nl.K3(chat.title).toLowerCase();
            if (lowerCase3.startsWith(str) || ug9.s(" ", str, lowerCase3)) {
                return true;
            }
            String lowerCase4 = nl.K3(ha2.K(chat, false)).toLowerCase();
            if (lowerCase4.startsWith(str) || ug9.s(" ", str, lowerCase4)) {
                return true;
            }
            ArrayList<TLRPC.TL_username> arrayList2 = chat.usernames;
            if (arrayList2 != null) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLRPC.TL_username tL_username2 = arrayList2.get(i2);
                    if (tL_username2.active && nl.K3(tL_username2.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final void a(boolean z) {
        if (this.a == 6) {
            ArrayList arrayList = this.c;
            arrayList.clear();
            int i = j6b.T1;
            arrayList.addAll(d97.s1(this.a0.a).O1().L);
            int i2 = 0;
            while (true) {
                zd6 zd6Var = this.b;
                if (i2 >= zd6Var.m()) {
                    break;
                }
                long j = zd6Var.j(i2);
                if (!((Boolean) zd6Var.n(i2)).booleanValue()) {
                    arrayList.remove(Long.valueOf(j));
                } else if (!arrayList.contains(Long.valueOf(j))) {
                    arrayList.add(Long.valueOf(j));
                }
                i2++;
            }
            if (z) {
                h(true);
                f(true);
                g(true);
            }
        }
    }

    public final void b(int i) {
        this.a = i;
        this.b.b();
        ArrayList arrayList = this.c;
        arrayList.clear();
        HashMap hashMap = this.d;
        hashMap.clear();
        j6b j6bVar = this.a0;
        if (i == 4) {
            arrayList.addAll(j6bVar.j1);
            hashMap.putAll(j6bVar.k1);
        } else if (i == 5) {
            arrayList.addAll(j6bVar.z1);
        } else if (i == 1) {
            int i2 = j6b.T1;
            ArrayList C0 = j6bVar.C0();
            for (int i3 = 0; i3 < C0.size(); i3 = bve.b(i3, 1, ((TLRPC.User) C0.get(i3)).id, arrayList)) {
            }
        } else if (i == 2) {
            arrayList.addAll(j6bVar.m1);
        } else if (i == 3) {
            arrayList.addAll(j6bVar.n1);
            hashMap.putAll(j6bVar.o1);
        } else if (i == 6) {
            a(false);
        }
        this.n.getClass();
        this.h.j1(false);
        j(false);
        y5b y5bVar = this.y;
        y5bVar.setText("");
        y5bVar.setVisibility(i == 0 ? 8 : 0);
        y5bVar.M = true;
        this.J = null;
        h(false);
        f(false);
        g(false);
        int i4 = this.a;
        h49 h49Var = this.f;
        if (i4 != 0) {
            h49Var.z0(0);
        }
        h49Var.requestLayout();
        this.S = -1;
    }

    public final float c() {
        int i = 0;
        float f = -pw.e(150.0f, Math.min(nl.M(150.0f), this.y.L), 0);
        while (true) {
            h49 h49Var = this.f;
            if (i >= h49Var.getChildCount()) {
                return f;
            }
            View childAt = h49Var.getChildAt(i);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 34) {
                return Math.max(f, childAt.getY());
            }
            i++;
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull chatFull;
        sd sdVar;
        if (i != zk7.U || (chatFull = (TLRPC.ChatFull) objArr[0]) == null || (sdVar = this.H) == null || this.I != chatFull.id) {
            return;
        }
        sdVar.d(350L);
        this.H = null;
        this.I = -1L;
        e(chatFull.id, chatFull.participants);
    }

    public final void e(long j, TLRPC.ChatParticipants chatParticipants) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = this.a;
        int i2 = 0;
        boolean z = i == 1 || i == 2;
        j6b j6bVar = this.a0;
        if (chatParticipants != null && chatParticipants.participants != null) {
            for (int i3 = 0; i3 < chatParticipants.participants.size(); i3++) {
                long j2 = chatParticipants.participants.get(i3).user_id;
                int i4 = j6b.T1;
                TLRPC.User X1 = d97.s1(j6bVar.a).X1(Long.valueOf(j2));
                if (X1 != null && !r7c.D(X1) && !X1.bot && X1.id != 777000 && j2 != 0) {
                    if (!z || X1.contact) {
                        arrayList.add(Long.valueOf(j2));
                    } else {
                        arrayList2.add(Long.valueOf(j2));
                    }
                    this.c.remove(Long.valueOf(j2));
                }
            }
        }
        if (arrayList2.isEmpty()) {
            this.d.put(Long.valueOf(j), arrayList);
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                this.b.k(((Long) obj).longValue(), Boolean.TRUE);
            }
            j(true);
            f(true);
            g(true);
            this.y.M = true;
            return;
        }
        if (arrayList.isEmpty()) {
            Context context = getContext();
            int i5 = j6b.T1;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, j6bVar.H0, context);
            alertDialog$Builder.a.U = s76.M0(2131744067, null);
            bi8.x(null, 2131752563, alertDialog$Builder, null);
            return;
        }
        Context context2 = getContext();
        int i6 = j6b.T1;
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, j6bVar.H0, context2);
        alertDialog$Builder2.a.U = s76.G(arrayList2.size(), "StoryPrivacyGroupNonContacts", new Object[0]);
        alertDialog$Builder2.j(s76.G(arrayList.size(), "StoryPrivacyGroupAddContacts", new Object[0]), new np0((Object) this, j, (Object) arrayList, (byte) 9));
        bi8.x(null, 2131752563, alertDialog$Builder2, null);
    }

    public final void f(boolean z) {
        int i = this.a;
        j6b j6bVar = this.a0;
        a21 a21Var = this.x;
        int i2 = 0;
        a21 a21Var2 = this.w;
        if (i == 0) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            a21Var2.c(0, z);
            if (j6bVar.B1) {
                a21Var2.i(s76.M0(2131744083, null), z, true);
            } else if (j6bVar.P1) {
                a21Var2.i(s76.M0(2131744083, null), z, true);
            } else {
                int i3 = j6bVar.y1;
                if (i3 == 1) {
                    a21Var2.i(s76.M0(j6bVar.A1 ? 2131744148 : 2131744087, null), z, true);
                } else {
                    a21Var2.i(s76.H(',', "StoryPrivacyButtonPostMultiple", i3), z, true);
                }
            }
            a21Var.setVisibility(8);
            return;
        }
        ArrayList arrayList = this.c;
        if (i == 1) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            a21Var2.i(s76.M0(2131744082, null), z, true);
            a21Var2.c(arrayList.size(), z);
            a21Var.setVisibility(8);
            return;
        }
        c6b c6bVar = this.r;
        if (i == 3) {
            int size = j6b.H0(arrayList, this.d).size();
            j6bVar.p1 = size;
            a21Var2.i(s76.M0(2131744083, null), z, true);
            a21Var2.setShowZero(false);
            c6bVar.a(size <= 0, z);
            a21Var2.c(size, z);
            a21Var2.setEnabled(size > 0);
            a21Var.setVisibility(8);
            return;
        }
        if (i == 2) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            if (arrayList.isEmpty()) {
                a21Var2.i(s76.M0(2131744083, null), z, true);
                a21Var2.c(0, z);
            } else {
                a21Var2.i(s76.M0(2131744088, null), z, true);
                a21Var2.c(arrayList.size(), z);
            }
            a21Var.setVisibility(8);
            return;
        }
        if (i == 5) {
            a21Var2.setShowZero(true);
            a21Var2.setEnabled(!arrayList.isEmpty());
            a21Var2.c(arrayList.size(), z);
            a21Var.setVisibility(8);
            return;
        }
        if (i != 6) {
            if (i == 4) {
                int size2 = j6b.H0(j6bVar.j1, j6bVar.k1).size();
                j6bVar.l1 = size2;
                a21Var2.i(s76.M0(2131744083, null), z, true);
                a21Var2.setShowZero(false);
                c6bVar.a(false, z);
                a21Var2.c(size2, z);
                a21Var2.setEnabled(true);
                a21Var.setVisibility(8);
                return;
            }
            return;
        }
        a21Var2.setShowZero(false);
        a21Var2.setEnabled(true);
        a21Var2.i(s76.M0(2131744082, null), z, true);
        int i4 = j6b.T1;
        p2b O1 = d97.s1(j6bVar.a).O1();
        if (!O1.O) {
            while (true) {
                zd6 zd6Var = this.b;
                if (i2 >= zd6Var.m()) {
                    break;
                }
                long j = zd6Var.j(i2);
                ((Boolean) zd6Var.n(i2)).getClass();
                O1.L.contains(Long.valueOf(j));
                i2++;
            }
        } else {
            a21Var2.c(arrayList.size(), z);
        }
        a21Var.setVisibility(8);
    }

    public final void g(boolean z) {
        ArrayList arrayList;
        int S;
        j6b j6bVar = this.a0;
        ArrayList arrayList2 = j6bVar.z1;
        HashMap hashMap = j6bVar.o1;
        ArrayList arrayList3 = j6bVar.n1;
        ArrayList arrayList4 = j6bVar.m1;
        HashMap hashMap2 = j6bVar.k1;
        ArrayList arrayList5 = j6bVar.j1;
        int i = this.a;
        HashMap hashMap3 = this.d;
        ArrayList arrayList6 = this.c;
        if (i == 4) {
            arrayList5.clear();
            hashMap2.clear();
            arrayList5.addAll(arrayList6);
            hashMap2.putAll(hashMap3);
        } else if (i == 2) {
            arrayList4.clear();
            arrayList4.addAll(arrayList6);
        } else if (i == 3) {
            arrayList3.clear();
            hashMap.clear();
            arrayList3.addAll(arrayList6);
            hashMap.putAll(hashMap3);
        } else if (i == 0) {
            arrayList2.clear();
            arrayList2.addAll(arrayList6);
        }
        if (this.a == 3 && (j6bVar.D1 != 3 || (arrayList6.isEmpty() && hashMap3.isEmpty()))) {
            if (arrayList6.isEmpty() && hashMap3.isEmpty()) {
                int i2 = this.S;
                if (i2 != -1) {
                    j6bVar.D1 = i2;
                }
            } else {
                this.S = j6bVar.D1;
                j6bVar.D1 = 3;
            }
        }
        HashSet H0 = j6b.H0(arrayList6, hashMap3);
        int i3 = 0;
        while (true) {
            arrayList = this.M;
            if (i3 >= arrayList.size()) {
                break;
            }
            u5b u5bVar = (u5b) arrayList.get(i3);
            if (u5bVar != null) {
                byte b = u5bVar.i;
                if (b > 0) {
                    u5bVar.k = j6bVar.D1 == b;
                    u5bVar.l = false;
                } else {
                    TLRPC.User user = u5bVar.g;
                    if (user != null) {
                        boolean contains = arrayList6.contains(Long.valueOf(user.id));
                        u5bVar.k = contains;
                        u5bVar.l = !contains && H0.contains(Long.valueOf(u5bVar.g.id));
                    } else {
                        TLRPC.Chat chat = u5bVar.h;
                        if (chat != null) {
                            u5bVar.k = hashMap3.containsKey(Long.valueOf(chat.id));
                            u5bVar.l = false;
                        }
                    }
                }
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            h49 h49Var = this.f;
            if (i4 >= h49Var.getChildCount()) {
                i(z);
                return;
            }
            View childAt = h49Var.getChildAt(i4);
            if ((childAt instanceof i6b) && (S = RecyclerView.S(childAt)) >= 0 && S < arrayList.size()) {
                u5b u5bVar2 = (u5b) arrayList.get(S);
                i6b i6bVar = (i6b) childAt;
                i6bVar.c(u5bVar2.k || u5bVar2.l, z);
                TLRPC.Chat chat2 = u5bVar2.h;
                if (chat2 != null) {
                    i6bVar.b(z, j6bVar.E0(chat2) > 200 ? 0.3f : 1.0f);
                } else {
                    if (u5bVar2.l && !u5bVar2.k) {
                        r8 = 0.5f;
                    }
                    i6bVar.b(z, r8);
                }
            }
            i4++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0ca6  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0cad  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x049c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h(boolean r34) {
        /*
            Method dump skipped, instructions count: 3264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e6b.h(boolean):void");
    }

    public final void i(boolean z) {
        b25 b25Var = this.E;
        if (b25Var == null) {
            return;
        }
        byte b = 0;
        if (j6b.H0(this.c, this.d).size() > 0) {
            b25Var.a(s76.M0(2131743160, null), new x5b(this, b));
            return;
        }
        if (z) {
            b25Var.setRightText(null);
            return;
        }
        cj cjVar = b25Var.b;
        cjVar.c(null, false, true);
        cjVar.setOnClickListener(null);
        cjVar.setVisibility(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void j(boolean z) {
        y5b y5bVar;
        ArrayList arrayList;
        Property property;
        Property property2;
        Property property3;
        HashSet H0 = j6b.H0(this.c, this.d);
        int i = this.a;
        j6b j6bVar = this.a0;
        if (i == 3) {
            j6bVar.p1 = H0.size();
        } else if (i == 4) {
            j6bVar.l1 = H0.size();
        }
        d97 s1 = d97.s1(j6bVar.a);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Object[] objArr = 0;
        int i2 = 0;
        while (true) {
            y5bVar = this.y;
            ArrayList arrayList4 = y5bVar.e;
            arrayList = y5bVar.e;
            if (i2 >= arrayList4.size()) {
                break;
            }
            m95 m95Var = (m95) arrayList.get(i2);
            if (!H0.contains(Long.valueOf(m95Var.getUid()))) {
                arrayList2.add(m95Var);
            }
            i2++;
        }
        Iterator it = H0.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    Object X1 = longValue >= 0 ? s1.X1(l) : s1.M0(l);
                    if (X1 != null) {
                        m95 m95Var2 = new m95(getContext(), X1, null, true, j6bVar.H0);
                        m95Var2.setOnClickListener(this);
                        arrayList3.add(m95Var2);
                    }
                } else if (((m95) arrayList.get(i3)).getUid() != longValue) {
                    i3++;
                }
            }
        }
        if (arrayList2.isEmpty() && arrayList3.isEmpty()) {
            return;
        }
        p0a p0aVar = y5bVar.d;
        ArrayList arrayList5 = p0aVar.e;
        ArrayList arrayList6 = p0aVar.d;
        ArrayList arrayList7 = p0aVar.f;
        g6b g6bVar = (g6b) p0aVar.n;
        g6bVar.I = true;
        ArrayList arrayList8 = g6bVar.e;
        arrayList8.removeAll(arrayList2);
        arrayList8.addAll(arrayList3);
        ArrayList arrayList9 = p0aVar.h;
        arrayList9.clear();
        arrayList9.addAll(arrayList2);
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            ((m95) arrayList2.get(i4)).setOnClickListener(null);
        }
        p0aVar.c();
        if (z) {
            p0aVar.c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p0aVar.b = animatorSet;
            animatorSet.addListener(new f6b(p0aVar, arrayList2, objArr == true ? 1 : 0));
            arrayList7.clear();
            arrayList6.clear();
            arrayList5.clear();
            int i5 = 0;
            while (true) {
                int size = arrayList2.size();
                property = View.ALPHA;
                property2 = View.SCALE_Y;
                property3 = View.SCALE_X;
                if (i5 >= size) {
                    break;
                }
                m95 m95Var3 = (m95) arrayList2.get(i5);
                arrayList5.add(m95Var3);
                arrayList7.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property3, 1.0f, 0.01f));
                arrayList7.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property2, 1.0f, 0.01f));
                arrayList7.add(ObjectAnimator.ofFloat(m95Var3, (Property<m95, Float>) property, 1.0f, 0.0f));
                i5++;
            }
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                m95 m95Var4 = (m95) arrayList3.get(i6);
                arrayList6.add(m95Var4);
                arrayList7.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property3, 0.01f, 1.0f));
                arrayList7.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property2, 0.01f, 1.0f));
                arrayList7.add(ObjectAnimator.ofFloat(m95Var4, (Property<m95, Float>) property, 0.0f, 1.0f));
            }
        } else {
            for (int i7 = 0; i7 < arrayList2.size(); i7++) {
                p0aVar.removeView((View) arrayList2.get(i7));
            }
            arrayList9.clear();
            p0aVar.b = null;
            p0aVar.c = false;
            g6bVar.b.setAllowDrawCursor(true);
        }
        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
            p0aVar.addView((View) arrayList3.get(i8));
        }
        p0aVar.requestLayout();
    }

    public final void k() {
        float c = c();
        boolean z = this.N;
        boolean z2 = false;
        y5b y5bVar = this.y;
        if (z || this.V || getTranslationX() != 0.0f) {
            this.O = false;
            ValueAnimator valueAnimator = this.Q;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.Q = null;
            }
            y5bVar.setTranslationY(c);
        } else if (!this.O || Math.abs(this.P - c) > 1.0f) {
            this.O = true;
            ValueAnimator valueAnimator2 = this.Q;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.Q = null;
            }
            float translationY = y5bVar.getTranslationY();
            this.P = c;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, c);
            this.Q = ofFloat;
            ofFloat.addUpdateListener(new p1a(this, (byte) 26));
            this.Q.addListener(new m1b(this, (byte) 3));
            this.Q.setInterpolator(new LinearInterpolator());
            this.Q.setDuration(180L);
            this.Q.start();
        }
        boolean z3 = this.G;
        qw7 qw7Var = this.F;
        if (!z3) {
            qw7Var.setVisibility(8);
            return;
        }
        qw7Var.setVisibility(0);
        float f = -qw7Var.getHeight();
        int i = 0;
        while (true) {
            h49 h49Var = this.f;
            if (i >= h49Var.getChildCount()) {
                z2 = true;
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 35) {
                f = this.e.getPaddingTop() + childAt.getY();
                break;
            }
            i++;
        }
        if (this.R != z2) {
            this.R = z2;
            ((ta0) qw7Var.e).c(true, (z2 || this.a != 0) ? 0.0f : 1.0f);
        }
        qw7Var.setTranslationY(Math.max(nl.m, f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = j6b.T1;
        zk7.f(this.a0.a).b(this, zk7.U);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        y5b y5bVar = this.y;
        if (!y5bVar.e.contains(view)) {
            return;
        }
        m95 m95Var = (m95) view;
        if (!m95Var.E) {
            m95 m95Var2 = y5bVar.f;
            if (m95Var2 != null) {
                m95Var2.a();
                y5bVar.f = null;
            }
            y5bVar.f = m95Var;
            m95Var.b();
            return;
        }
        y5bVar.f = null;
        p0a p0aVar = y5bVar.d;
        g6b g6bVar = (g6b) p0aVar.n;
        g6bVar.I = true;
        g6bVar.e.remove(m95Var);
        m95Var.setOnClickListener(null);
        p0aVar.c();
        p0aVar.c = false;
        AnimatorSet animatorSet = new AnimatorSet();
        p0aVar.b = animatorSet;
        animatorSet.addListener(new n98((Object) p0aVar, (Object) m95Var, (byte) 19));
        ArrayList arrayList = p0aVar.h;
        arrayList.clear();
        arrayList.add(m95Var);
        ArrayList arrayList2 = p0aVar.d;
        arrayList2.clear();
        p0aVar.e.clear();
        arrayList2.add(m95Var);
        ArrayList arrayList3 = p0aVar.f;
        arrayList3.clear();
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        p0aVar.requestLayout();
        long uid = m95Var.getUid();
        Iterator it = this.d.entrySet().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            ArrayList arrayList4 = this.c;
            if (!hasNext) {
                arrayList4.remove(Long.valueOf(uid));
                g(true);
                f(true);
                return;
            } else {
                Map.Entry entry = (Map.Entry) it.next();
                if (((ArrayList) entry.getValue()).contains(Long.valueOf(uid))) {
                    it.remove();
                    arrayList4.addAll((Collection) entry.getValue());
                    arrayList4.remove(Long.valueOf(uid));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = j6b.T1;
        zk7.f(this.a0.a).n(this, zk7.U);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = j6b.T1;
        j6b j6bVar = this.a0;
        int i4 = j6bVar.e;
        if (i4 > 0) {
            this.U = i4;
        }
        super.onMeasure(i, i2);
        byte b = 0;
        this.e.setPadding(0, nl.m + (this.a == 0 ? 0 : nl.M(56.0f)), 0, 0);
        boolean z = this.W;
        boolean z2 = j6bVar.d;
        c6b c6bVar = this.r;
        h49 h49Var = this.f;
        if (z != z2) {
            float c = c();
            if (j6bVar.d && c + Math.min(nl.M(150.0f), this.y.L) > h49Var.getPaddingTop()) {
                e16 e16Var = new e16(getContext(), 2, 0.7f);
                e16Var.a = 1;
                e16Var.p = -nl.M(56.0f);
                this.h.v0(e16Var);
            }
            int i5 = this.a;
            boolean z3 = j6bVar.d;
            View view = this.s;
            if (i5 == 0) {
                c6bVar.setTranslationY(z3 ? this.U : 0.0f);
                view.setTranslationY(j6bVar.d ? this.U : 0.0f);
            } else {
                int i6 = this.U;
                if (!z3) {
                    i6 = -i6;
                }
                float f = i6;
                ValueAnimator valueAnimator = c6bVar.d;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    c6bVar.d = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                c6bVar.d = ofFloat;
                ofFloat.addUpdateListener(new b6b(c6bVar, (byte) 1));
                c6bVar.d.addListener(new m1b(c6bVar, (byte) 4));
                c6bVar.d.setDuration(250L);
                ValueAnimator valueAnimator2 = c6bVar.d;
                d03 d03Var = fb.w;
                valueAnimator2.setInterpolator(d03Var);
                c6bVar.d.start();
                view.setTranslationY(j6bVar.d ? this.U : -r5);
                this.V = true;
                view.animate().translationY(0.0f).setDuration(250L).setInterpolator(d03Var).withEndAction(new v5b(this, b)).start();
            }
            this.W = j6bVar.d;
        }
        h49Var.setPadding(0, 0, 0, c6bVar.getMeasuredHeight());
    }
}

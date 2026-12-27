package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e6b extends FrameLayout implements View.OnClickListener, vk7 {

    /* renamed from: E */
    public final b25 f14591E;

    /* renamed from: F */
    public final qw7 f14592F;

    /* renamed from: G */
    public boolean f14593G;

    /* renamed from: H */
    public DialogC1536sd f14594H;

    /* renamed from: I */
    public long f14595I;

    /* renamed from: J */
    public String f14596J;

    /* renamed from: K */
    public final ArrayList f14597K;

    /* renamed from: L */
    public final ArrayList f14598L;

    /* renamed from: M */
    public final ArrayList f14599M;

    /* renamed from: N */
    public boolean f14600N;

    /* renamed from: O */
    public boolean f14601O;

    /* renamed from: P */
    public float f14602P;

    /* renamed from: Q */
    public ValueAnimator f14603Q;

    /* renamed from: R */
    public boolean f14604R;

    /* renamed from: S */
    public int f14605S;

    /* renamed from: T */
    public boolean f14606T;

    /* renamed from: U */
    public int f14607U;

    /* renamed from: V */
    public boolean f14608V;

    /* renamed from: W */
    public boolean f14609W;

    /* renamed from: a */
    public int f14610a;

    /* renamed from: a0 */
    public final /* synthetic */ j6b f14611a0;

    /* renamed from: b */
    public final zd6 f14612b;

    /* renamed from: c */
    public final ArrayList f14613c;

    /* renamed from: d */
    public final HashMap f14614d;

    /* renamed from: e */
    public final FrameLayout f14615e;

    /* renamed from: f */
    public final h49 f14616f;

    /* renamed from: h */
    public final c16 f14617h;

    /* renamed from: n */
    public final a6b f14618n;

    /* renamed from: r */
    public final c6b f14619r;

    /* renamed from: s */
    public final View f14620s;

    /* renamed from: w */
    public final a21 f14621w;

    /* renamed from: x */
    public final a21 f14622x;

    /* renamed from: y */
    public final y5b f14623y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e6b(j6b j6bVar, Context context) {
        super(context);
        this.f14611a0 = j6bVar;
        this.f14612b = new zd6();
        this.f14613c = new ArrayList();
        this.f14614d = new HashMap();
        this.f14597K = new ArrayList();
        this.f14598L = new ArrayList();
        this.f14599M = new ArrayList();
        this.f14605S = -1;
        int i = j6b.f33289T1;
        b25 b25Var = new b25(context, j6bVar.f40306H0);
        this.f14591E = b25Var;
        y5b y5bVar = new y5b(this, context, j6bVar.f40306H0, new v5b(this, (byte) 4));
        this.f14623y = y5bVar;
        int i2 = gkb.f23836h5;
        elb.m6707h(i2, j6bVar.f40306H0, y5bVar);
        y5bVar.setOnSearchTextChange(new w5b(this, (byte) 3));
        qw7 qw7Var = new qw7(context, j6bVar.f40306H0);
        this.f14592F = qw7Var;
        byte b = 5;
        qw7Var.f61307h = new v5b(this, b);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f14615e = frameLayout;
        frameLayout.setPadding(0, AbstractC1097nl.m16645M(56.0f) + AbstractC1097nl.f46111m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        h49 h49Var = new h49(context, j6bVar.f40306H0);
        this.f14616f = h49Var;
        h49Var.setClipToPadding(false);
        h49Var.setTranslateSelector(true);
        byte b2 = 2;
        a6b a6bVar = new a6b(this, context, j6bVar.f40306H0, y5bVar, new r38(j6bVar, b2));
        this.f14618n = a6bVar;
        h49Var.setAdapter(a6bVar);
        a6bVar.f479h = h49Var;
        c16 c16Var = new c16();
        this.f14617h = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setOnScrollListener(new s22(this, b2));
        h49Var.setOnItemClickListener(new hz9(this, context, b));
        frameLayout.addView(h49Var, ame.m1236c(-1.0f, -1));
        z5b z5bVar = new z5b(this);
        z5bVar.m23308n(350L);
        z5bVar.m23309o(d03.f10810h);
        z5bVar.f56389C = false;
        z5bVar.f42473m = false;
        h49Var.setItemAnimator(z5bVar);
        frameLayout.addView(y5bVar, ame.m1238e(-1, -2, 55));
        frameLayout.addView(b25Var, ame.m1238e(-1, 32, 55));
        addView(qw7Var, ame.m1238e(-1, -2, 55));
        c6b c6bVar = new c6b(this, context);
        this.f14619r = c6bVar;
        c6bVar.setClickable(true);
        c6bVar.setOrientation(1);
        c6bVar.setPadding(AbstractC1097nl.m16645M(10.0f) + j6bVar.f40377s0, AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f) + j6bVar.f40377s0, AbstractC1097nl.m16645M(10.0f));
        elb.m6707h(i2, j6bVar.f40306H0, c6bVar);
        a21 a21Var = new a21(j6bVar.f40306H0, context, true);
        this.f14621w = a21Var;
        a21Var.setOnClickListener(new x5b(this, (byte) 1));
        a21Var.m127f();
        c6bVar.addView(a21Var, ame.m1251r(-1, 48, 87));
        a21 a21Var2 = new a21(j6bVar.f40306H0, context, false);
        this.f14622x = a21Var2;
        a21Var2.setOnClickListener(new x5b(this, b2));
        a21Var2.m127f();
        c6bVar.addView(a21Var2, ame.m1253t(-1, 48, 87, 0, 8, 0, 0));
        View view = new View(context);
        this.f14620s = view;
        elb.m6707h(i2, j6bVar.f40306H0, view);
        addView(view, ame.m1237d(-1, 500.0f, 87, 0.0f, 0.0f, 0.0f, -500.0f));
        addView(c6bVar, ame.m1238e(-1, -2, 87));
    }

    /* renamed from: d */
    public static boolean m6179d(String str, TLObject tLObject) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (tLObject instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) tLObject;
            String lowerCase = AbstractC1097nl.m16639K3(r7c.m23393r(user)).toLowerCase();
            if (lowerCase.startsWith(str) || ug9.m26559s(" ", str, lowerCase)) {
                return true;
            }
            String lowerCase2 = AbstractC1097nl.m16639K3(r7c.m23391p(user)).toLowerCase();
            if (lowerCase2.startsWith(str) || ug9.m26559s(" ", str, lowerCase2)) {
                return true;
            }
            ArrayList<TLRPC.TL_username> arrayList = user.usernames;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    TLRPC.TL_username tL_username = arrayList.get(i);
                    if (tL_username.active && AbstractC1097nl.m16639K3(tL_username.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        } else if (tLObject instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) tLObject;
            String lowerCase3 = AbstractC1097nl.m16639K3(chat.title).toLowerCase();
            if (lowerCase3.startsWith(str) || ug9.m26559s(" ", str, lowerCase3)) {
                return true;
            }
            String lowerCase4 = AbstractC1097nl.m16639K3(ha2.m10338K(chat, false)).toLowerCase();
            if (lowerCase4.startsWith(str) || ug9.m26559s(" ", str, lowerCase4)) {
                return true;
            }
            ArrayList<TLRPC.TL_username> arrayList2 = chat.usernames;
            if (arrayList2 != null) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    TLRPC.TL_username tL_username2 = arrayList2.get(i2);
                    if (tL_username2.active && AbstractC1097nl.m16639K3(tL_username2.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m6180a(boolean z) {
        if (this.f14610a == 6) {
            ArrayList arrayList = this.f14613c;
            arrayList.clear();
            int i = j6b.f33289T1;
            arrayList.addAll(d97.m5125s1(this.f14611a0.f40343a).m5225O1().f55984L);
            int i2 = 0;
            while (true) {
                zd6 zd6Var = this.f14612b;
                if (i2 >= zd6Var.m32284m()) {
                    break;
                }
                long m32281j = zd6Var.m32281j(i2);
                if (!((Boolean) zd6Var.m32285n(i2)).booleanValue()) {
                    arrayList.remove(Long.valueOf(m32281j));
                } else if (!arrayList.contains(Long.valueOf(m32281j))) {
                    arrayList.add(Long.valueOf(m32281j));
                }
                i2++;
            }
            if (z) {
                m6186h(true);
                m6184f(true);
                m6185g(true);
            }
        }
    }

    /* renamed from: b */
    public final void m6181b(int i) {
        this.f14610a = i;
        this.f14612b.m32273b();
        ArrayList arrayList = this.f14613c;
        arrayList.clear();
        HashMap hashMap = this.f14614d;
        hashMap.clear();
        j6b j6bVar = this.f14611a0;
        if (i == 4) {
            arrayList.addAll(j6bVar.f33311j1);
            hashMap.putAll(j6bVar.f33312k1);
        } else if (i == 5) {
            arrayList.addAll(j6bVar.f33327z1);
        } else if (i == 1) {
            int i2 = j6b.f33289T1;
            ArrayList m13047C0 = j6bVar.m13047C0();
            for (int i3 = 0; i3 < m13047C0.size(); i3 = bve.m3324b(i3, 1, ((TLRPC.User) m13047C0.get(i3)).f50426id, arrayList)) {
            }
        } else if (i == 2) {
            arrayList.addAll(j6bVar.f33314m1);
        } else if (i == 3) {
            arrayList.addAll(j6bVar.f33315n1);
            hashMap.putAll(j6bVar.f33316o1);
        } else if (i == 6) {
            m6180a(false);
        }
        this.f14618n.getClass();
        this.f14617h.mo3499j1(false);
        m6188j(false);
        y5b y5bVar = this.f14623y;
        y5bVar.setText("");
        y5bVar.setVisibility(i == 0 ? 8 : 0);
        y5bVar.f20672M = true;
        this.f14596J = null;
        m6186h(false);
        m6184f(false);
        m6185g(false);
        int i4 = this.f14610a;
        h49 h49Var = this.f14616f;
        if (i4 != 0) {
            h49Var.m1610z0(0);
        }
        h49Var.requestLayout();
        this.f14605S = -1;
    }

    /* renamed from: c */
    public final float m6182c() {
        int i = 0;
        float f = -AbstractC1442pw.m22202e(150.0f, Math.min(AbstractC1097nl.m16645M(150.0f), this.f14623y.f20671L), 0);
        while (true) {
            h49 h49Var = this.f14616f;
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

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        TLRPC.ChatFull chatFull;
        DialogC1536sd dialogC1536sd;
        if (i != zk7.f90637U || (chatFull = (TLRPC.ChatFull) objArr[0]) == null || (dialogC1536sd = this.f14594H) == null || this.f14595I != chatFull.f50261id) {
            return;
        }
        dialogC1536sd.m24534d(350L);
        this.f14594H = null;
        this.f14595I = -1L;
        m6183e(chatFull.f50261id, chatFull.participants);
    }

    /* renamed from: e */
    public final void m6183e(long j, TLRPC.ChatParticipants chatParticipants) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = this.f14610a;
        int i2 = 0;
        boolean z = i == 1 || i == 2;
        j6b j6bVar = this.f14611a0;
        if (chatParticipants != null && chatParticipants.participants != null) {
            for (int i3 = 0; i3 < chatParticipants.participants.size(); i3++) {
                long j2 = chatParticipants.participants.get(i3).user_id;
                int i4 = j6b.f33289T1;
                TLRPC.User m5272X1 = d97.m5125s1(j6bVar.f40343a).m5272X1(Long.valueOf(j2));
                if (m5272X1 != null && !r7c.m23375D(m5272X1) && !m5272X1.bot && m5272X1.f50426id != 777000 && j2 != 0) {
                    if (!z || m5272X1.contact) {
                        arrayList.add(Long.valueOf(j2));
                    } else {
                        arrayList2.add(Long.valueOf(j2));
                    }
                    this.f14613c.remove(Long.valueOf(j2));
                }
            }
        }
        if (arrayList2.isEmpty()) {
            this.f14614d.put(Long.valueOf(j), arrayList);
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                this.f14612b.m32282k(((Long) obj).longValue(), Boolean.TRUE);
            }
            m6188j(true);
            m6184f(true);
            m6185g(true);
            this.f14623y.f20672M = true;
            return;
        }
        if (arrayList.isEmpty()) {
            Context context = getContext();
            int i5 = j6b.f33289T1;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, j6bVar.f40306H0, context);
            alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131744067, null);
            bi8.m2835x(null, 2131752563, alertDialog$Builder, null);
            return;
        }
        Context context2 = getContext();
        int i6 = j6b.f33289T1;
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, j6bVar.f40306H0, context2);
        alertDialog$Builder2.f50649a.f66224U = s76.m24183G(arrayList2.size(), "StoryPrivacyGroupNonContacts", new Object[0]);
        alertDialog$Builder2.m18800j(s76.m24183G(arrayList.size(), "StoryPrivacyGroupAddContacts", new Object[0]), new np0((Object) this, j, (Object) arrayList, (byte) 9));
        bi8.m2835x(null, 2131752563, alertDialog$Builder2, null);
    }

    /* renamed from: f */
    public final void m6184f(boolean z) {
        int i = this.f14610a;
        j6b j6bVar = this.f14611a0;
        a21 a21Var = this.f14622x;
        int i2 = 0;
        a21 a21Var2 = this.f14621w;
        if (i == 0) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            a21Var2.m124c(0, z);
            if (j6bVar.f33291B1) {
                a21Var2.m130i(s76.m24195M0(2131744083, null), z, true);
            } else if (j6bVar.f33305P1) {
                a21Var2.m130i(s76.m24195M0(2131744083, null), z, true);
            } else {
                int i3 = j6bVar.f33326y1;
                if (i3 == 1) {
                    a21Var2.m130i(s76.m24195M0(j6bVar.f33290A1 ? 2131744148 : 2131744087, null), z, true);
                } else {
                    a21Var2.m130i(s76.m24184H(',', "StoryPrivacyButtonPostMultiple", i3), z, true);
                }
            }
            a21Var.setVisibility(8);
            return;
        }
        ArrayList arrayList = this.f14613c;
        if (i == 1) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            a21Var2.m130i(s76.m24195M0(2131744082, null), z, true);
            a21Var2.m124c(arrayList.size(), z);
            a21Var.setVisibility(8);
            return;
        }
        c6b c6bVar = this.f14619r;
        if (i == 3) {
            int size = j6b.m13043H0(arrayList, this.f14614d).size();
            j6bVar.f33317p1 = size;
            a21Var2.m130i(s76.m24195M0(2131744083, null), z, true);
            a21Var2.setShowZero(false);
            c6bVar.m3680a(size <= 0, z);
            a21Var2.m124c(size, z);
            a21Var2.setEnabled(size > 0);
            a21Var.setVisibility(8);
            return;
        }
        if (i == 2) {
            a21Var2.setShowZero(false);
            a21Var2.setEnabled(true);
            if (arrayList.isEmpty()) {
                a21Var2.m130i(s76.m24195M0(2131744083, null), z, true);
                a21Var2.m124c(0, z);
            } else {
                a21Var2.m130i(s76.m24195M0(2131744088, null), z, true);
                a21Var2.m124c(arrayList.size(), z);
            }
            a21Var.setVisibility(8);
            return;
        }
        if (i == 5) {
            a21Var2.setShowZero(true);
            a21Var2.setEnabled(!arrayList.isEmpty());
            a21Var2.m124c(arrayList.size(), z);
            a21Var.setVisibility(8);
            return;
        }
        if (i != 6) {
            if (i == 4) {
                int size2 = j6b.m13043H0(j6bVar.f33311j1, j6bVar.f33312k1).size();
                j6bVar.f33313l1 = size2;
                a21Var2.m130i(s76.m24195M0(2131744083, null), z, true);
                a21Var2.setShowZero(false);
                c6bVar.m3680a(false, z);
                a21Var2.m124c(size2, z);
                a21Var2.setEnabled(true);
                a21Var.setVisibility(8);
                return;
            }
            return;
        }
        a21Var2.setShowZero(false);
        a21Var2.setEnabled(true);
        a21Var2.m130i(s76.m24195M0(2131744082, null), z, true);
        int i4 = j6b.f33289T1;
        p2b m5225O1 = d97.m5125s1(j6bVar.f40343a).m5225O1();
        if (!m5225O1.f55987O) {
            while (true) {
                zd6 zd6Var = this.f14612b;
                if (i2 >= zd6Var.m32284m()) {
                    break;
                }
                long m32281j = zd6Var.m32281j(i2);
                ((Boolean) zd6Var.m32285n(i2)).getClass();
                m5225O1.f55984L.contains(Long.valueOf(m32281j));
                i2++;
            }
        } else {
            a21Var2.m124c(arrayList.size(), z);
        }
        a21Var.setVisibility(8);
    }

    /* renamed from: g */
    public final void m6185g(boolean z) {
        ArrayList arrayList;
        int m1530S;
        j6b j6bVar = this.f14611a0;
        ArrayList arrayList2 = j6bVar.f33327z1;
        HashMap hashMap = j6bVar.f33316o1;
        ArrayList arrayList3 = j6bVar.f33315n1;
        ArrayList arrayList4 = j6bVar.f33314m1;
        HashMap hashMap2 = j6bVar.f33312k1;
        ArrayList arrayList5 = j6bVar.f33311j1;
        int i = this.f14610a;
        HashMap hashMap3 = this.f14614d;
        ArrayList arrayList6 = this.f14613c;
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
        if (this.f14610a == 3 && (j6bVar.f33293D1 != 3 || (arrayList6.isEmpty() && hashMap3.isEmpty()))) {
            if (arrayList6.isEmpty() && hashMap3.isEmpty()) {
                int i2 = this.f14605S;
                if (i2 != -1) {
                    j6bVar.f33293D1 = i2;
                }
            } else {
                this.f14605S = j6bVar.f33293D1;
                j6bVar.f33293D1 = 3;
            }
        }
        HashSet m13043H0 = j6b.m13043H0(arrayList6, hashMap3);
        int i3 = 0;
        while (true) {
            arrayList = this.f14599M;
            if (i3 >= arrayList.size()) {
                break;
            }
            u5b u5bVar = (u5b) arrayList.get(i3);
            if (u5bVar != null) {
                byte b = u5bVar.f72316i;
                if (b > 0) {
                    u5bVar.f72318k = j6bVar.f33293D1 == b;
                    u5bVar.f72319l = false;
                } else {
                    TLRPC.User user = u5bVar.f72314g;
                    if (user != null) {
                        boolean contains = arrayList6.contains(Long.valueOf(user.f50426id));
                        u5bVar.f72318k = contains;
                        u5bVar.f72319l = !contains && m13043H0.contains(Long.valueOf(u5bVar.f72314g.f50426id));
                    } else {
                        TLRPC.Chat chat = u5bVar.f72315h;
                        if (chat != null) {
                            u5bVar.f72318k = hashMap3.containsKey(Long.valueOf(chat.f50260id));
                            u5bVar.f72319l = false;
                        }
                    }
                }
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            h49 h49Var = this.f14616f;
            if (i4 >= h49Var.getChildCount()) {
                m6187i(z);
                return;
            }
            View childAt = h49Var.getChildAt(i4);
            if ((childAt instanceof i6b) && (m1530S = RecyclerView.m1530S(childAt)) >= 0 && m1530S < arrayList.size()) {
                u5b u5bVar2 = (u5b) arrayList.get(m1530S);
                i6b i6bVar = (i6b) childAt;
                i6bVar.m11495c(u5bVar2.f72318k || u5bVar2.f72319l, z);
                TLRPC.Chat chat2 = u5bVar2.f72315h;
                if (chat2 != null) {
                    i6bVar.m11494b(z, j6bVar.m13049E0(chat2) > 200 ? 0.3f : 1.0f);
                } else {
                    if (u5bVar2.f72319l && !u5bVar2.f72318k) {
                        r8 = 0.5f;
                    }
                    i6bVar.m11494b(z, r8);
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
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m6186h(boolean z) {
        float m16645M;
        float m16645M2;
        a6b a6bVar;
        boolean z2;
        boolean z3;
        float f;
        ArrayList arrayList;
        TLRPC.User m5272X1;
        TLRPC.Chat m5212M0;
        int i;
        ArrayList arrayList2;
        int i2;
        TLRPC.Chat m5212M02;
        boolean z4;
        boolean z5;
        String m24183G;
        float f2;
        boolean z6;
        boolean z7;
        boolean z8;
        String m24183G2;
        String m24183G3;
        ArrayList arrayList3 = this.f14598L;
        arrayList3.clear();
        ArrayList arrayList4 = this.f14599M;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        int i3 = this.f14610a;
        b25 b25Var = this.f14591E;
        j6b j6bVar = this.f14611a0;
        if (i3 != 0) {
            qw7 qw7Var = this.f14592F;
            if (i3 == 1) {
                qw7Var.m22964e(s76.m24195M0(2131744102, null));
                qw7Var.m22963d(true);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M2 = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744103, null));
                m6187i(z);
                this.f14593G = true;
            } else if (i3 == 2) {
                qw7Var.m22964e(s76.m24195M0(2131744097, null));
                qw7Var.m22963d(true);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M2 = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744098, null));
                m6187i(z);
                this.f14593G = true;
            } else if (i3 == 3) {
                qw7Var.m22964e(s76.m24195M0(2131744095, null));
                qw7Var.m22963d(true);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M2 = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744096, null));
                m6187i(z);
                this.f14593G = true;
            } else if (i3 == 5) {
                qw7Var.m22964e(s76.m24195M0(2131744106, null));
                qw7Var.m22963d(j6bVar.f33294E1);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M2 = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744107, null));
                m6187i(z);
                this.f14593G = true;
            } else if (i3 == 6) {
                qw7Var.m22964e(s76.m24195M0(2131744104, null));
                qw7Var.m22963d(true);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M2 = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744105, null));
                m6187i(z);
                this.f14593G = true;
            } else if (i3 == 4) {
                qw7Var.m22964e(s76.m24195M0(2131744099, null));
                qw7Var.m22963d(true);
                ((ta0) qw7Var.f61305e).m25625c(false, 0.0f);
                arrayList4.add(u5b.m26367d());
                arrayList4.add(u5b.m26366c());
                arrayList4.size();
                arrayList4.add(u5b.m26368e());
                arrayList4.add(u5b.m26369f());
                m16645M = AbstractC1097nl.m16645M(56.0f) + 0.0f + AbstractC1097nl.m16645M(150.0f) + AbstractC1097nl.m16645M(32.0f);
                b25Var.setText(s76.m24195M0(2131744100, null));
                m6187i(z);
                this.f14593G = true;
                boolean isEmpty = TextUtils.isEmpty(this.f14596J);
                if (this.f14610a != 0) {
                    String lowerCase = AbstractC1097nl.m16639K3(this.f14596J).toLowerCase();
                    int i4 = this.f14610a;
                    if (i4 == 5) {
                        int i5 = j6b.f33289T1;
                        arrayList = new ArrayList();
                        d97 m5125s1 = d97.m5125s1(j6bVar.f40343a);
                        ArrayList arrayList5 = m5125s1.f12041y;
                        for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                            TLRPC.Dialog dialog = (TLRPC.Dialog) arrayList5.get(i6);
                            if (m5125s1.m5429x(dialog)) {
                                boolean m11588D = ib3.m11588D(dialog.f50266id);
                                long j = dialog.f50266id;
                                if (m11588D) {
                                    TLRPC.User m5272X12 = m5125s1.m5272X1(Long.valueOf(j));
                                    if (m5272X12 != null && !m5272X12.bot && m5272X12.f50426id != 777000 && !r7c.m23375D(m5272X12)) {
                                        arrayList.add(m5272X12);
                                    }
                                } else if (ib3.m11617y(j) && (m5212M02 = m5125s1.m5212M0(Long.valueOf(-dialog.f50266id))) != null && !ha2.m10359c0(m5212M02)) {
                                    arrayList.add(m5212M02);
                                }
                            }
                        }
                        z2 = isEmpty;
                        f = m16645M;
                    } else {
                        boolean z9 = i4 == 1 || i4 == 2;
                        boolean z10 = j6bVar.f33304O1 && (i4 == 3 || i4 == 6);
                        d97 m5125s12 = d97.m5125s1(j6bVar.f40343a);
                        HashMap hashMap = new HashMap();
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = m5125s12.f12041y;
                        ConcurrentHashMap concurrentHashMap = vs2.m28531r(j6bVar.f40343a).f77645g0;
                        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
                            if (j6bVar.f33306Q1) {
                                z2 = isEmpty;
                                z3 = z10;
                                f = m16645M;
                            } else {
                                z3 = z10;
                                f = m16645M;
                                z2 = isEmpty;
                                vs2.m28531r(j6bVar.f40343a).m28535A(0L, false);
                            }
                            j6bVar.f33306Q1 = true;
                        } else {
                            z2 = isEmpty;
                            z3 = z10;
                            f = m16645M;
                        }
                        int i7 = 0;
                        while (i7 < arrayList7.size()) {
                            TLRPC.Dialog dialog2 = (TLRPC.Dialog) arrayList7.get(i7);
                            boolean z11 = z9;
                            if (ib3.m11588D(dialog2.f50266id)) {
                                TLRPC.User m5272X13 = m5125s12.m5272X1(Long.valueOf(dialog2.f50266id));
                                if (m5272X13 != null && !m5272X13.bot && m5272X13.f50426id != 777000 && !r7c.m23375D(m5272X13) && !m5272X13.deleted && (!z11 || (concurrentHashMap != null && concurrentHashMap.get(Long.valueOf(m5272X13.f50426id)) != null))) {
                                    hashMap.put(Long.valueOf(m5272X13.f50426id), Boolean.TRUE);
                                    arrayList6.add(m5272X13);
                                }
                            } else if (z3 && ib3.m11617y(dialog2.f50266id) && (m5212M0 = m5125s12.m5212M0(Long.valueOf(-dialog2.f50266id))) != null && !ha2.m10349V(m5212M0)) {
                                hashMap.put(Long.valueOf(-m5212M0.f50260id), Boolean.TRUE);
                                arrayList6.add(m5212M0);
                            }
                            i7++;
                            z9 = z11;
                        }
                        if (concurrentHashMap != null) {
                            Iterator it = concurrentHashMap.entrySet().iterator();
                            while (it.hasNext()) {
                                Long l = (Long) ((Map.Entry) it.next()).getKey();
                                l.getClass();
                                if (!hashMap.containsKey(l) && (m5272X1 = m5125s12.m5272X1(l)) != null && !m5272X1.bot && m5272X1.f50426id != 777000 && !r7c.m23375D(m5272X1)) {
                                    arrayList6.add(m5272X1);
                                    hashMap.put(Long.valueOf(m5272X1.f50426id), Boolean.TRUE);
                                }
                            }
                        }
                        arrayList = arrayList6;
                    }
                    ArrayList arrayList8 = this.f14613c;
                    HashMap hashMap2 = this.f14614d;
                    HashSet m13043H0 = j6b.m13043H0(arrayList8, hashMap2);
                    ArrayList arrayList9 = this.f14597K;
                    if (z2) {
                        if (!z) {
                            arrayList9.clear();
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                TLObject tLObject = (TLObject) arrayList.get(i8);
                                if (tLObject instanceof TLRPC.User ? arrayList8.contains(Long.valueOf(((TLRPC.User) tLObject).f50426id)) : tLObject instanceof TLRPC.Chat ? hashMap2.containsKey(Long.valueOf(((TLRPC.Chat) tLObject).f50260id)) : false) {
                                    arrayList9.add(tLObject);
                                }
                            }
                        }
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < arrayList9.size()) {
                            TLObject tLObject2 = (TLObject) arrayList9.get(i9);
                            if (tLObject2 instanceof TLRPC.User) {
                                TLRPC.User user = (TLRPC.User) tLObject2;
                                boolean contains = arrayList8.contains(Long.valueOf(user.f50426id));
                                int i11 = i9;
                                int i12 = i10;
                                u5b m26372i = u5b.m26372i(user, contains, !contains && m13043H0.contains(Long.valueOf(user.f50426id)));
                                int i13 = this.f14610a;
                                m26372i.f72320m = i13 == 2 || i13 == 4;
                                arrayList4.add(m26372i);
                                f += AbstractC1097nl.m16645M(56.0f);
                                i10 = i12 + 1;
                                i2 = i11;
                            } else {
                                int i14 = i9;
                                int i15 = i10;
                                if (tLObject2 instanceof TLRPC.Chat) {
                                    TLRPC.Chat chat = (TLRPC.Chat) tLObject2;
                                    boolean containsKey = hashMap2.containsKey(Long.valueOf(chat.f50260id));
                                    i2 = i14;
                                    u5b u5bVar = new u5b(3, true);
                                    u5bVar.f72315h = chat;
                                    u5bVar.f72318k = containsKey;
                                    int i16 = this.f14610a;
                                    u5bVar.f72320m = i16 == 2 || i16 == 4;
                                    arrayList4.add(u5bVar);
                                    f += AbstractC1097nl.m16645M(56.0f);
                                    i10 = i15 + 1;
                                } else {
                                    i2 = i14;
                                    i10 = i15;
                                }
                            }
                            i9 = i2 + 1;
                        }
                        i = i10;
                    } else {
                        i = 0;
                    }
                    int i17 = 0;
                    while (i17 < arrayList.size()) {
                        TLObject tLObject3 = (TLObject) arrayList.get(i17);
                        if ((!z2 || !arrayList9.contains(tLObject3)) && m6179d(lowerCase, tLObject3)) {
                            if (tLObject3 instanceof TLRPC.User) {
                                TLRPC.User user2 = (TLRPC.User) tLObject3;
                                boolean contains2 = arrayList8.contains(Long.valueOf(user2.f50426id));
                                u5b m26372i2 = u5b.m26372i(user2, contains2, !contains2 && m13043H0.contains(Long.valueOf(user2.f50426id)));
                                int i18 = this.f14610a;
                                m26372i2.f72320m = i18 == 2 || i18 == 4;
                                arrayList4.add(m26372i2);
                                f += AbstractC1097nl.m16645M(56.0f);
                                i++;
                            } else if (tLObject3 instanceof TLRPC.Chat) {
                                TLRPC.Chat chat2 = (TLRPC.Chat) tLObject3;
                                boolean containsKey2 = hashMap2.containsKey(Long.valueOf(chat2.f50260id));
                                arrayList2 = arrayList8;
                                u5b u5bVar2 = new u5b(3, true);
                                u5bVar2.f72315h = chat2;
                                u5bVar2.f72318k = containsKey2;
                                int i19 = this.f14610a;
                                u5bVar2.f72320m = i19 == 2 || i19 == 4;
                                arrayList4.add(u5bVar2);
                                f += AbstractC1097nl.m16645M(56.0f);
                                i++;
                                i17++;
                                arrayList8 = arrayList2;
                            }
                        }
                        arrayList2 = arrayList8;
                        i17++;
                        arrayList8 = arrayList2;
                    }
                    if (!z2) {
                        if (i == 0) {
                            arrayList4.add(new u5b(5, false));
                            f += AbstractC1097nl.m16645M(150.0f);
                        }
                        h49 h49Var = this.f14616f;
                        float measuredHeight = (h49Var != null ? ((h49Var.getMeasuredHeight() - h49Var.getPaddingTop()) - h49Var.getPaddingBottom()) + (j6bVar.f40352d ? this.f14607U : 0) : ((AbstractC1097nl.f46119q.y - AbstractC1097nl.m16645M(56.0f)) - AbstractC1097nl.f46113n) - AbstractC1097nl.m16645M(42.0f)) - f;
                        if (measuredHeight > 0.0f) {
                            u5b u5bVar3 = new u5b(-1, false);
                            u5bVar3.f72323p = (int) measuredHeight;
                            arrayList4.add(u5bVar3);
                        }
                    }
                }
                if (this.f14617h.f7366t) {
                    Collections.reverse(arrayList4);
                }
                a6bVar = this.f14618n;
                if (a6bVar != null) {
                    if (!z || j6bVar.f33293D1 == 0) {
                        a6bVar.mo2207f();
                    } else {
                        a6bVar.m13097E(arrayList3, arrayList4);
                    }
                }
                this.f14615e.invalidate();
            }
            m16645M = m16645M2;
            boolean isEmpty2 = TextUtils.isEmpty(this.f14596J);
            if (this.f14610a != 0) {
            }
            if (this.f14617h.f7366t) {
            }
            a6bVar = this.f14618n;
            if (a6bVar != null) {
            }
            this.f14615e.invalidate();
        }
        this.f14593G = false;
        b25Var.setVisibility(8);
        int i20 = j6b.f33289T1;
        int i21 = j6bVar.f40343a;
        ArrayList arrayList10 = j6bVar.f33315n1;
        ArrayList arrayList11 = j6bVar.f33311j1;
        HashSet hashSet = j6bVar.f33318q1;
        ArrayList arrayList12 = j6bVar.f33314m1;
        ArrayList arrayList13 = d97.m5125s1(i21).m5225O1().f55992T;
        u5b u5bVar4 = new u5b(-1, false);
        u5bVar4.f72322o = 24;
        arrayList4.add(u5bVar4);
        if (j6bVar.f33291B1) {
            String m24195M0 = s76.m24195M0(2131748533, null);
            u5b u5bVar5 = new u5b(11, false);
            u5bVar5.f72312e = m24195M0;
            arrayList4.add(u5bVar5);
            u5bVar4.f72322o = AbstractC1097nl.m16645M(72.0f) + u5bVar4.f72322o;
        } else if (j6bVar.f33323v1 && (j6bVar.f33305P1 || arrayList13 == null || arrayList13.size() <= 1)) {
            String m24195M02 = j6bVar.f33305P1 ? s76.m24195M0(2131744101, null) : s76.m24195M0(j6bVar.f33290A1 ? 2131744149 : 2131744090, null);
            if (j6bVar.f33290A1) {
                m24183G = s76.m24195M0(2131744150, null);
            } else {
                int i22 = j6bVar.f33296G1;
                m24183G = i22 != Integer.MAX_VALUE ? s76.m24183G(i22 / 3600, "StoryPrivacyAlertSubtitle", new Object[0]) : s76.m24195M0(2131744093, null);
            }
            u5b u5bVar6 = new u5b(4, false);
            u5bVar6.f72312e = m24195M02;
            u5bVar6.f72313f = m24183G;
            arrayList4.add(u5bVar6);
            u5bVar4.f72322o = AbstractC1097nl.m16645M(72.0f) + u5bVar4.f72322o;
        } else {
            String m24195M03 = s76.m24195M0(j6bVar.f33290A1 ? 2131744147 : 2131744047, null);
            u5b u5bVar7 = new u5b(8, false);
            u5bVar7.f72312e = m24195M03;
            arrayList4.add(u5bVar7);
            u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
            TLRPC.InputPeer inputPeer = j6bVar.f33310i1;
            if (inputPeer == null || (inputPeer instanceof TLRPC.TL_inputPeerSelf)) {
                u5b m26372i3 = u5b.m26372i(e7c.m6212h(j6bVar.f40343a).m6220f(), false, false);
                m26372i3.f72321n = true;
                arrayList4.add(m26372i3);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(62.0f) + u5bVar4.f72322o;
            } else if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                u5b m26372i4 = u5b.m26372i(d97.m5125s1(j6bVar.f40343a).m5272X1(Long.valueOf(j6bVar.f33310i1.user_id)), false, false);
                m26372i4.f72321n = true;
                arrayList4.add(m26372i4);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(62.0f) + u5bVar4.f72322o;
            } else {
                if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                    TLRPC.Chat m5212M03 = d97.m5125s1(j6bVar.f40343a).m5212M0(Long.valueOf(j6bVar.f33310i1.channel_id));
                    u5b u5bVar8 = new u5b(3, true);
                    u5bVar8.f72315h = m5212M03;
                    u5bVar8.f72318k = false;
                    u5bVar8.f72321n = true;
                    arrayList4.add(u5bVar8);
                    z5 = ha2.m10349V(m5212M03);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(104.0f) + u5bVar4.f72322o;
                    z4 = false;
                } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                    TLRPC.Chat m5212M04 = d97.m5125s1(j6bVar.f40343a).m5212M0(Long.valueOf(j6bVar.f33310i1.chat_id));
                    u5b u5bVar9 = new u5b(3, true);
                    u5bVar9.f72315h = m5212M04;
                    u5bVar9.f72318k = false;
                    u5bVar9.f72321n = true;
                    arrayList4.add(u5bVar9);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(104.0f) + u5bVar4.f72322o;
                    z5 = false;
                    z4 = false;
                }
                u5b m26370g = u5b.m26370g(null);
                m26370g.f72310c = !z4 ? (byte) 1 : (byte) 2;
                arrayList4.add(m26370g);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
                if (z4) {
                    String m24195M04 = s76.m24195M0(j6bVar.f33290A1 ? 2131744146 : 2131744042, null);
                    u5b u5bVar10 = new u5b(8, false);
                    u5bVar10.f72312e = m24195M04;
                    arrayList4.add(u5bVar10);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(40.0f) + u5bVar4.f72322o;
                }
                if (z4 || j6bVar.f33291B1) {
                    f2 = 80.0f;
                } else {
                    f2 = 80.0f;
                    u5b m26371h = u5b.m26371h(4, j6bVar.f33313l1, j6bVar.f33293D1 == 4);
                    arrayList4.add(m26371h);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(56.0f) + u5bVar4.f72322o;
                    if (j6bVar.f33313l1 == 1) {
                        if (arrayList11.size() != 1) {
                            Iterator it2 = j6bVar.f33312k1.values().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                ArrayList arrayList14 = (ArrayList) it2.next();
                                if (arrayList14.size() >= 1) {
                                    m26371h.f72314g = d97.m5125s1(j6bVar.f40343a).m5272X1((Long) arrayList14.get(0));
                                    break;
                                }
                            }
                        } else {
                            m26371h.f72314g = d97.m5125s1(j6bVar.f40343a).m5272X1((Long) arrayList11.get(0));
                        }
                    }
                    u5b m26371h2 = u5b.m26371h(2, arrayList12.size(), j6bVar.f33293D1 == 2);
                    arrayList4.add(m26371h2);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(56.0f) + u5bVar4.f72322o;
                    if (arrayList12.size() == 1) {
                        m26371h2.f72314g = d97.m5125s1(j6bVar.f40343a).m5272X1((Long) arrayList12.get(0));
                    }
                    ArrayList m13047C0 = j6bVar.m13047C0();
                    u5b m26371h3 = u5b.m26371h(1, m13047C0.size(), j6bVar.f33293D1 == 1);
                    arrayList4.add(m26371h3);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(56.0f) + u5bVar4.f72322o;
                    if (m13047C0.size() == 1 && (m13047C0.get(0) instanceof TLRPC.User)) {
                        m26371h3.f72314g = (TLRPC.User) m13047C0.get(0);
                    }
                    u5b m26371h4 = u5b.m26371h(3, j6bVar.f33317p1, j6bVar.f33293D1 == 3);
                    arrayList4.add(m26371h4);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(56.0f) + u5bVar4.f72322o;
                    if (j6bVar.f33317p1 == 1) {
                        if (arrayList10.size() != 1) {
                            Iterator it3 = j6bVar.f33316o1.values().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                ArrayList arrayList15 = (ArrayList) it3.next();
                                if (arrayList15.size() >= 1) {
                                    m26371h4.f72314g = d97.m5125s1(j6bVar.f40343a).m5272X1((Long) arrayList15.get(0));
                                    break;
                                }
                            }
                        } else {
                            m26371h4.f72314g = d97.m5125s1(j6bVar.f40343a).m5272X1((Long) arrayList10.get(0));
                        }
                    }
                    int i23 = d97.m5125s1(j6bVar.f40343a).m5225O1().f55986N;
                    boolean z12 = j6bVar.f33290A1;
                    arrayList4.add(u5b.m26370g(AbstractC1097nl.m16663P2(i23 <= 0 ? s76.m24195M0(z12 ? 2131744157 : 2131744248, null) : s76.m24183G(i23, z12 ? "StoryLiveBlockList" : "StoryBlockList", new Object[0]), gkb.f23606Xc, 0, new v5b(this, (byte) 3), j6bVar.f40306H0)));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(80.0f) + u5bVar4.f72322o;
                }
                if (!j6bVar.f33305P1) {
                    if (j6bVar.f33290A1 && !j6bVar.f33291B1) {
                        if (j6bVar.f33324w1) {
                            arrayList4.add(u5b.m26365b(s76.m24195M0(2131748541, null), "", 5));
                            u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                            arrayList4.add(u5b.m26365b(s76.m24195M0(2131748547, null), "", 6));
                            u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                            arrayList4.add(u5b.m26370g(null));
                            u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
                        } else {
                            arrayList4.add(u5b.m26365b(s76.m24195M0(2131748546, null), "", 5));
                            u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                            arrayList4.add(u5b.m26370g(s76.m24195M0(2131748545, null)));
                            u5bVar4.f72322o = AbstractC1097nl.m16645M(30.0f) + u5bVar4.f72322o;
                        }
                    }
                    if (j6bVar.f33290A1) {
                        String m24195M05 = s76.m24195M0(2131744159, null);
                        boolean z13 = j6bVar.f33319r1;
                        u5b u5bVar11 = new u5b(7, false);
                        u5bVar11.f72310c = (byte) 2;
                        u5bVar11.f72312e = m24195M05;
                        u5bVar11.f72318k = z13;
                        arrayList4.add(u5bVar11);
                        u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                    }
                    if (!j6bVar.f33291B1) {
                        String m24195M06 = s76.m24195M0(2131744261, null);
                        boolean z14 = j6bVar.f33320s1;
                        u5b u5bVar12 = new u5b(7, false);
                        u5bVar12.f72310c = (byte) 0;
                        u5bVar12.f72312e = m24195M06;
                        u5bVar12.f72318k = z14;
                        arrayList4.add(u5bVar12);
                        u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                    }
                    if (!j6bVar.f33290A1 && !j6bVar.f33291B1) {
                        String m24195M07 = s76.m24195M0(z4 ? 2131744187 : z5 ? 2131744186 : 2131744181, null);
                        boolean z15 = j6bVar.f33321t1;
                        u5b u5bVar13 = new u5b(7, false);
                        u5bVar13.f72310c = (byte) 1;
                        u5bVar13.f72312e = m24195M07;
                        u5bVar13.f72318k = z15;
                        arrayList4.add(u5bVar13);
                        u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                    }
                }
                z6 = j6bVar.f33290A1;
                String str = "StoryKeepGroupInfo";
                if (!z6 || j6bVar.f33291B1) {
                    arrayList4.add(u5b.m26370g(null));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
                } else if (!j6bVar.f33305P1 && j6bVar.f33322u1 && j6bVar.f33308S1 != null) {
                    if (z6) {
                        m24183G3 = s76.m24195M0(z4 ? 2131744152 : z5 ? 2131744154 : 2131744153, null);
                    } else {
                        String str2 = z4 ? "StoryKeepInfo" : z5 ? "StoryKeepChannelInfo" : "StoryKeepGroupInfo";
                        int i24 = j6bVar.f33296G1;
                        if (i24 == Integer.MAX_VALUE) {
                            i24 = 86400;
                        }
                        m24183G3 = s76.m24183G(i24 / 3600, str2, new Object[0]);
                    }
                    arrayList4.add(u5b.m26370g(m24183G3));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(f2) + u5bVar4.f72322o;
                }
                if (j6bVar.f33321t1 || j6bVar.f33290A1 || j6bVar.f33291B1) {
                    z7 = z5;
                } else {
                    TLRPC.InputPeer inputPeer2 = j6bVar.f33310i1;
                    long m11605m = inputPeer2 != null ? ib3.m11605m(inputPeer2) : e7c.m6212h(j6bVar.f40343a).m6219e();
                    d97.m5125s1(j6bVar.f40343a).m5225O1().m21398A(m11605m, true);
                    StringBuilder sb = new StringBuilder();
                    if (hashSet.isEmpty()) {
                        sb.append(s76.m24195M0(2131744318, null));
                        z7 = z5;
                    } else {
                        z7 = z5;
                        if (hashSet.size() < 3) {
                            Iterator it4 = hashSet.iterator();
                            while (it4.hasNext()) {
                                Iterator it5 = it4;
                                j2b m6095b = d97.m5125s1(j6bVar.f40343a).m5225O1().m21398A(m11605m, true).m6095b(((Integer) it4.next()).intValue());
                                if (m6095b != null) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(m6095b.f32975b);
                                }
                                it4 = it5;
                            }
                        } else {
                            sb.append(s76.m24183G(hashSet.size(), "StoriesAlbumCount", new Object[0]));
                        }
                    }
                    arrayList4.add(u5b.m26365b(s76.m24195M0(2131744340, null), sb, 1));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                }
                if (!j6bVar.f33305P1 && ((!j6bVar.f33322u1 || j6bVar.f33308S1 == null) && !(z8 = j6bVar.f33290A1) && !j6bVar.f33291B1)) {
                    if (z8) {
                        if (z4) {
                            str = "StoryKeepInfo";
                        } else if (z7) {
                            str = "StoryKeepChannelInfo";
                        }
                        int i25 = j6bVar.f33296G1;
                        m24183G2 = s76.m24183G((i25 == Integer.MAX_VALUE ? 86400 : i25) / 3600, str, new Object[0]);
                    } else {
                        m24183G2 = s76.m24195M0(z4 ? 2131744152 : z7 ? 2131744154 : 2131744153, null);
                    }
                    arrayList4.add(u5b.m26370g(m24183G2));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(f2) + u5bVar4.f72322o;
                }
                if (j6bVar.f33321t1 && j6bVar.f33322u1 && j6bVar.f33308S1 != null) {
                    String m24195M08 = s76.m24195M0(2131744205, null);
                    BitmapDrawable bitmapDrawable = j6bVar.f33307R1;
                    u5b u5bVar14 = new u5b(9, false);
                    u5bVar14.f72312e = m24195M08;
                    u5bVar14.f72311d = bitmapDrawable;
                    u5bVar14.f72324q = (byte) 0;
                    arrayList4.add(u5bVar14);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                    arrayList4.add(u5b.m26370g(s76.m24195M0(2131744204, null)));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(72.0f) + u5bVar4.f72322o;
                }
                if (j6bVar.f33291B1) {
                    arrayList4.add(u5b.m26365b(s76.m24195M0(2131748541, null), "", 5));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                    arrayList4.add(u5b.m26370g(null));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(52.0f) + u5bVar4.f72322o;
                }
                if (j6bVar.f33290A1 && j6bVar.f33319r1) {
                    String m24195M09 = s76.m24195M0(2131748550, null);
                    u5b u5bVar15 = new u5b(8, false);
                    u5bVar15.f72312e = m24195M09;
                    arrayList4.add(u5bVar15);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(40.0f) + u5bVar4.f72322o;
                    u5b u5bVar16 = new u5b(10, false);
                    u5bVar16.f72324q = (byte) 8;
                    arrayList4.add(u5bVar16);
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(75.0f) + u5bVar4.f72322o;
                    arrayList4.add(u5b.m26370g(s76.m24195M0(2131748548, null)));
                    u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                }
            }
            z4 = true;
            z5 = false;
            u5b m26370g2 = u5b.m26370g(null);
            m26370g2.f72310c = !z4 ? (byte) 1 : (byte) 2;
            arrayList4.add(m26370g2);
            u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
            if (z4) {
            }
            if (z4) {
            }
            f2 = 80.0f;
            if (!j6bVar.f33305P1) {
            }
            z6 = j6bVar.f33290A1;
            String str3 = "StoryKeepGroupInfo";
            if (z6) {
            }
            arrayList4.add(u5b.m26370g(null));
            u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
            if (j6bVar.f33321t1) {
            }
            z7 = z5;
            if (!j6bVar.f33305P1) {
                if (z8) {
                }
                arrayList4.add(u5b.m26370g(m24183G2));
                u5bVar4.f72322o = AbstractC1097nl.m16645M(f2) + u5bVar4.f72322o;
            }
            if (j6bVar.f33321t1) {
                String m24195M082 = s76.m24195M0(2131744205, null);
                BitmapDrawable bitmapDrawable2 = j6bVar.f33307R1;
                u5b u5bVar142 = new u5b(9, false);
                u5bVar142.f72312e = m24195M082;
                u5bVar142.f72311d = bitmapDrawable2;
                u5bVar142.f72324q = (byte) 0;
                arrayList4.add(u5bVar142);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
                arrayList4.add(u5b.m26370g(s76.m24195M0(2131744204, null)));
                u5bVar4.f72322o = AbstractC1097nl.m16645M(72.0f) + u5bVar4.f72322o;
            }
            if (j6bVar.f33291B1) {
            }
            if (j6bVar.f33290A1) {
                String m24195M092 = s76.m24195M0(2131748550, null);
                u5b u5bVar152 = new u5b(8, false);
                u5bVar152.f72312e = m24195M092;
                arrayList4.add(u5bVar152);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(40.0f) + u5bVar4.f72322o;
                u5b u5bVar162 = new u5b(10, false);
                u5bVar162.f72324q = (byte) 8;
                arrayList4.add(u5bVar162);
                u5bVar4.f72322o = AbstractC1097nl.m16645M(75.0f) + u5bVar4.f72322o;
                arrayList4.add(u5b.m26370g(s76.m24195M0(2131748548, null)));
                u5bVar4.f72322o = AbstractC1097nl.m16645M(50.0f) + u5bVar4.f72322o;
            }
        }
        z4 = true;
        z5 = false;
        if (z4) {
        }
        f2 = 80.0f;
        if (!j6bVar.f33305P1) {
        }
        z6 = j6bVar.f33290A1;
        String str32 = "StoryKeepGroupInfo";
        if (z6) {
        }
        arrayList4.add(u5b.m26370g(null));
        u5bVar4.f72322o = AbstractC1097nl.m16645M(12.0f) + u5bVar4.f72322o;
        if (j6bVar.f33321t1) {
        }
        z7 = z5;
        if (!j6bVar.f33305P1) {
        }
        if (j6bVar.f33321t1) {
        }
        if (j6bVar.f33291B1) {
        }
        if (j6bVar.f33290A1) {
        }
        m16645M = 0.0f;
        boolean isEmpty22 = TextUtils.isEmpty(this.f14596J);
        if (this.f14610a != 0) {
        }
        if (this.f14617h.f7366t) {
        }
        a6bVar = this.f14618n;
        if (a6bVar != null) {
        }
        this.f14615e.invalidate();
    }

    /* renamed from: i */
    public final void m6187i(boolean z) {
        b25 b25Var = this.f14591E;
        if (b25Var == null) {
            return;
        }
        byte b = 0;
        if (j6b.m13043H0(this.f14613c, this.f14614d).size() > 0) {
            b25Var.m2138a(s76.m24195M0(2131743160, null), new x5b(this, b));
            return;
        }
        if (z) {
            b25Var.setRightText(null);
            return;
        }
        C0132cj c0132cj = b25Var.f4286b;
        c0132cj.m25975c(null, false, true);
        c0132cj.setOnClickListener(null);
        c0132cj.setVisibility(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public final void m6188j(boolean z) {
        y5b y5bVar;
        ArrayList arrayList;
        Property property;
        Property property2;
        Property property3;
        HashSet m13043H0 = j6b.m13043H0(this.f14613c, this.f14614d);
        int i = this.f14610a;
        j6b j6bVar = this.f14611a0;
        if (i == 3) {
            j6bVar.f33317p1 = m13043H0.size();
        } else if (i == 4) {
            j6bVar.f33313l1 = m13043H0.size();
        }
        d97 m5125s1 = d97.m5125s1(j6bVar.f40343a);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Object[] objArr = 0;
        int i2 = 0;
        while (true) {
            y5bVar = this.f14623y;
            ArrayList arrayList4 = y5bVar.f20677e;
            arrayList = y5bVar.f20677e;
            if (i2 >= arrayList4.size()) {
                break;
            }
            m95 m95Var = (m95) arrayList.get(i2);
            if (!m13043H0.contains(Long.valueOf(m95Var.getUid()))) {
                arrayList2.add(m95Var);
            }
            i2++;
        }
        Iterator it = m13043H0.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    Object m5272X1 = longValue >= 0 ? m5125s1.m5272X1(l) : m5125s1.m5212M0(l);
                    if (m5272X1 != null) {
                        m95 m95Var2 = new m95(getContext(), m5272X1, null, true, j6bVar.f40306H0);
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
        p0a p0aVar = y5bVar.f20676d;
        ArrayList arrayList5 = p0aVar.f55878e;
        ArrayList arrayList6 = p0aVar.f55877d;
        ArrayList arrayList7 = p0aVar.f55879f;
        g6b g6bVar = (g6b) p0aVar.f55881n;
        g6bVar.f20668I = true;
        ArrayList arrayList8 = g6bVar.f20677e;
        arrayList8.removeAll(arrayList2);
        arrayList8.addAll(arrayList3);
        ArrayList arrayList9 = p0aVar.f55880h;
        arrayList9.clear();
        arrayList9.addAll(arrayList2);
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            ((m95) arrayList2.get(i4)).setOnClickListener(null);
        }
        p0aVar.m21362c();
        if (z) {
            p0aVar.f55876c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p0aVar.f55875b = animatorSet;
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
            p0aVar.f55875b = null;
            p0aVar.f55876c = false;
            g6bVar.f20674b.setAllowDrawCursor(true);
        }
        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
            p0aVar.addView((View) arrayList3.get(i8));
        }
        p0aVar.requestLayout();
    }

    /* renamed from: k */
    public final void m6189k() {
        float m6182c = m6182c();
        boolean z = this.f14600N;
        boolean z2 = false;
        y5b y5bVar = this.f14623y;
        if (z || this.f14608V || getTranslationX() != 0.0f) {
            this.f14601O = false;
            ValueAnimator valueAnimator = this.f14603Q;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f14603Q = null;
            }
            y5bVar.setTranslationY(m6182c);
        } else if (!this.f14601O || Math.abs(this.f14602P - m6182c) > 1.0f) {
            this.f14601O = true;
            ValueAnimator valueAnimator2 = this.f14603Q;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f14603Q = null;
            }
            float translationY = y5bVar.getTranslationY();
            this.f14602P = m6182c;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, m6182c);
            this.f14603Q = ofFloat;
            ofFloat.addUpdateListener(new p1a(this, (byte) 26));
            this.f14603Q.addListener(new m1b(this, (byte) 3));
            this.f14603Q.setInterpolator(new LinearInterpolator());
            this.f14603Q.setDuration(180L);
            this.f14603Q.start();
        }
        boolean z3 = this.f14593G;
        qw7 qw7Var = this.f14592F;
        if (!z3) {
            qw7Var.setVisibility(8);
            return;
        }
        qw7Var.setVisibility(0);
        float f = -qw7Var.getHeight();
        int i = 0;
        while (true) {
            h49 h49Var = this.f14616f;
            if (i >= h49Var.getChildCount()) {
                z2 = true;
                break;
            }
            View childAt = h49Var.getChildAt(i);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 35) {
                f = this.f14615e.getPaddingTop() + childAt.getY();
                break;
            }
            i++;
        }
        if (this.f14604R != z2) {
            this.f14604R = z2;
            ((ta0) qw7Var.f61305e).m25625c(true, (z2 || this.f14610a != 0) ? 0.0f : 1.0f);
        }
        qw7Var.setTranslationY(Math.max(AbstractC1097nl.f46111m, f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = j6b.f33289T1;
        zk7.m32464f(this.f14611a0.f40343a).m32467b(this, zk7.f90637U);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        y5b y5bVar = this.f14623y;
        if (!y5bVar.f20677e.contains(view)) {
            return;
        }
        m95 m95Var = (m95) view;
        if (!m95Var.f41638E) {
            m95 m95Var2 = y5bVar.f20678f;
            if (m95Var2 != null) {
                m95Var2.m15456a();
                y5bVar.f20678f = null;
            }
            y5bVar.f20678f = m95Var;
            m95Var.m15457b();
            return;
        }
        y5bVar.f20678f = null;
        p0a p0aVar = y5bVar.f20676d;
        g6b g6bVar = (g6b) p0aVar.f55881n;
        g6bVar.f20668I = true;
        g6bVar.f20677e.remove(m95Var);
        m95Var.setOnClickListener(null);
        p0aVar.m21362c();
        p0aVar.f55876c = false;
        AnimatorSet animatorSet = new AnimatorSet();
        p0aVar.f55875b = animatorSet;
        animatorSet.addListener(new n98((Object) p0aVar, (Object) m95Var, (byte) 19));
        ArrayList arrayList = p0aVar.f55880h;
        arrayList.clear();
        arrayList.add(m95Var);
        ArrayList arrayList2 = p0aVar.f55877d;
        arrayList2.clear();
        p0aVar.f55878e.clear();
        arrayList2.add(m95Var);
        ArrayList arrayList3 = p0aVar.f55879f;
        arrayList3.clear();
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(m95Var, (Property<m95, Float>) View.ALPHA, 1.0f, 0.0f));
        p0aVar.requestLayout();
        long uid = m95Var.getUid();
        Iterator it = this.f14614d.entrySet().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            ArrayList arrayList4 = this.f14613c;
            if (!hasNext) {
                arrayList4.remove(Long.valueOf(uid));
                m6185g(true);
                m6184f(true);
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
        int i = j6b.f33289T1;
        zk7.m32464f(this.f14611a0.f40343a).m32476n(this, zk7.f90637U);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = j6b.f33289T1;
        j6b j6bVar = this.f14611a0;
        int i4 = j6bVar.f40355e;
        if (i4 > 0) {
            this.f14607U = i4;
        }
        super.onMeasure(i, i2);
        byte b = 0;
        this.f14615e.setPadding(0, AbstractC1097nl.f46111m + (this.f14610a == 0 ? 0 : AbstractC1097nl.m16645M(56.0f)), 0, 0);
        boolean z = this.f14609W;
        boolean z2 = j6bVar.f40352d;
        c6b c6bVar = this.f14619r;
        h49 h49Var = this.f14616f;
        if (z != z2) {
            float m6182c = m6182c();
            if (j6bVar.f40352d && m6182c + Math.min(AbstractC1097nl.m16645M(150.0f), this.f14623y.f20671L) > h49Var.getPaddingTop()) {
                e16 e16Var = new e16(getContext(), 2, 0.7f);
                e16Var.f17383a = 1;
                e16Var.f14208p = -AbstractC1097nl.m16645M(56.0f);
                this.f14617h.m26341v0(e16Var);
            }
            int i5 = this.f14610a;
            boolean z3 = j6bVar.f40352d;
            View view = this.f14620s;
            if (i5 == 0) {
                c6bVar.setTranslationY(z3 ? this.f14607U : 0.0f);
                view.setTranslationY(j6bVar.f40352d ? this.f14607U : 0.0f);
            } else {
                int i6 = this.f14607U;
                if (!z3) {
                    i6 = -i6;
                }
                float f = i6;
                ValueAnimator valueAnimator = c6bVar.f7730d;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    c6bVar.f7730d = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                c6bVar.f7730d = ofFloat;
                ofFloat.addUpdateListener(new b6b(c6bVar, (byte) 1));
                c6bVar.f7730d.addListener(new m1b(c6bVar, (byte) 4));
                c6bVar.f7730d.setDuration(250L);
                ValueAnimator valueAnimator2 = c6bVar.f7730d;
                d03 d03Var = AbstractC0313fb.f17928w;
                valueAnimator2.setInterpolator(d03Var);
                c6bVar.f7730d.start();
                view.setTranslationY(j6bVar.f40352d ? this.f14607U : -r5);
                this.f14608V = true;
                view.animate().translationY(0.0f).setDuration(250L).setInterpolator(d03Var).withEndAction(new v5b(this, b)).start();
            }
            this.f14609W = j6bVar.f40352d;
        }
        h49Var.setPadding(0, 0, 0, c6bVar.getMeasuredHeight());
    }
}

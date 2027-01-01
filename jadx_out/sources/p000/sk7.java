package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sk7 extends AbstractC1224e implements ph6, tm7, lnf {

    /* renamed from: K0 */
    public static final y74 f69713K0 = new y74(null, 0, null);

    /* renamed from: A0 */
    public u09 f69714A0;

    /* renamed from: B0 */
    public int f69715B0;

    /* renamed from: C0 */
    public boolean f69716C0;

    /* renamed from: D0 */
    public boolean f69717D0;

    /* renamed from: E0 */
    public int f69718E0;

    /* renamed from: F0 */
    public hf5 f69719F0;

    /* renamed from: G0 */
    public final HashMap f69720G0;

    /* renamed from: H */
    public cg3 f69721H;

    /* renamed from: H0 */
    public final int[] f69722H0;

    /* renamed from: I */
    public float f69723I;

    /* renamed from: I0 */
    public C1453qb f69724I0;

    /* renamed from: J */
    public ValueAnimator f69725J;

    /* renamed from: J0 */
    public pj0 f69726J0;

    /* renamed from: K */
    public int f69727K;

    /* renamed from: L */
    public cd8 f69728L;

    /* renamed from: M */
    public s21 f69729M;

    /* renamed from: N */
    public Boolean f69730N;

    /* renamed from: O */
    public hk7 f69731O;

    /* renamed from: P */
    public nia f69732P;

    /* renamed from: Q */
    public boolean f69733Q;

    /* renamed from: R */
    public boolean f69734R;

    /* renamed from: S */
    public int f69735S;

    /* renamed from: T */
    public int f69736T;

    /* renamed from: U */
    public String f69737U;

    /* renamed from: V */
    public rj7 f69738V;

    /* renamed from: W */
    public mia f69739W;

    /* renamed from: X */
    public boolean f69740X;

    /* renamed from: Y */
    public final pk7 f69741Y;

    /* renamed from: Z */
    public final HashMap f69742Z;

    /* renamed from: a */
    public hz4 f69743a;

    /* renamed from: a0 */
    public final HashMap f69744a0;

    /* renamed from: b */
    public final ok7[] f69745b;

    /* renamed from: b0 */
    public final kk7[] f69746b0;

    /* renamed from: c */
    public final ArrayList f69747c;

    /* renamed from: c0 */
    public final w74[] f69748c0;

    /* renamed from: d */
    public final HashSet f69749d;

    /* renamed from: d0 */
    public final rj7 f69750d0;

    /* renamed from: e */
    public final HashSet f69751e;

    /* renamed from: e0 */
    public final h84 f69752e0;

    /* renamed from: f */
    public boolean f69753f;

    /* renamed from: f0 */
    public String f69754f0;

    /* renamed from: g0 */
    public boolean f69755g0;

    /* renamed from: h */
    public boolean f69756h;

    /* renamed from: h0 */
    public int f69757h0;

    /* renamed from: i0 */
    public long f69758i0;

    /* renamed from: j0 */
    public boolean f69759j0;

    /* renamed from: k0 */
    public int f69760k0;

    /* renamed from: l0 */
    public boolean f69761l0;

    /* renamed from: m0 */
    public boolean f69762m0;

    /* renamed from: n */
    public boolean f69763n;

    /* renamed from: n0 */
    public byte f69764n0;

    /* renamed from: o0 */
    public final HashSet f69765o0;

    /* renamed from: p0 */
    public final HashSet f69766p0;

    /* renamed from: q0 */
    public int f69767q0;

    /* renamed from: r */
    public boolean f69768r;

    /* renamed from: r0 */
    public boolean f69769r0;

    /* renamed from: s */
    public boolean f69770s;

    /* renamed from: s0 */
    public HashSet f69771s0;

    /* renamed from: t0 */
    public boolean f69772t0;

    /* renamed from: u0 */
    public final xl7 f69773u0;

    /* renamed from: v0 */
    public boolean f69774v0;

    /* renamed from: w */
    public int f69775w;

    /* renamed from: w0 */
    public boolean f69776w0;

    /* renamed from: x */
    public eo1 f69777x;

    /* renamed from: x0 */
    public final HashSet f69778x0;

    /* renamed from: y */
    public fk7 f69779y;

    /* renamed from: y0 */
    public final uk7[] f69780y0;

    /* renamed from: z0 */
    public u09 f69781z0;

    public sk7() {
        super(null);
        byte b = 1;
        this.f69745b = new ok7[]{new ok7(), new ok7(), new ok7()};
        this.f69747c = new ArrayList();
        this.f69749d = new HashSet();
        this.f69751e = new HashSet();
        this.f69775w = gca.f21810S0;
        this.f69737U = "";
        boolean z = ra7.m25522g1().getBoolean("news_expanded", false);
        this.f69740X = z;
        float f = z ? 1.0f : 0.0f;
        this.f69741Y = new pk7(this, f, f);
        this.f69742Z = new HashMap();
        this.f69744a0 = new HashMap();
        this.f69746b0 = new kk7[3];
        this.f69748c0 = new w74[3];
        this.f69750d0 = new rj7(this, (byte) 12);
        this.f69752e0 = new h84(new ru3((byte) 16), new a73(x74.m31656i(this.currentAccount), b));
        this.f69757h0 = -1;
        this.f69765o0 = new HashSet();
        this.f69766p0 = new HashSet();
        this.f69767q0 = 1;
        this.f69773u0 = new xl7(this.currentAccount, new sj7(this, (byte) 5));
        this.f69778x0 = new HashSet();
        this.f69780y0 = new uk7[2];
        this.f69715B0 = -1;
        this.f69718E0 = -1;
        this.f69720G0 = new HashMap();
        this.f69722H0 = new int[]{-1, -1, -1};
    }

    /* renamed from: I1 */
    public static String m27074I1(int i, h27 h27Var) {
        return i + "_" + h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1();
    }

    /* renamed from: M1 */
    public static String m27075M1(TLRPC.Message message) {
        Object valueOf;
        StringBuilder sb = new StringBuilder();
        sb.append(h27.m9631E0(message));
        sb.append(":");
        if (message.grouped_id != 0) {
            valueOf = "g" + message.grouped_id;
        } else {
            valueOf = Integer.valueOf(message.f52123id);
        }
        sb.append(valueOf);
        return sb.toString();
    }

    /* renamed from: N1 */
    public static String m27076N1(ok7 ok7Var, int i) {
        ArrayList arrayList = ok7Var.f51103a;
        HashSet hashSet = ok7Var.f51104b;
        h27 h27Var = (h27) arrayList.remove(i);
        ArrayList arrayList2 = (ArrayList) ok7Var.f51105c.remove(h27Var);
        if (arrayList2 != null) {
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                h27 h27Var2 = (h27) obj;
                if (h27Var2 != null && h27Var2.f25345k != null) {
                    hashSet.remove(h27.m9631E0(h27Var2.f25345k) + ":" + h27Var2.f25345k.f52123id);
                }
            }
        } else {
            hashSet.remove(h27.m9631E0(h27Var.f25345k) + ":" + h27Var.f25345k.f52123id);
        }
        String m27075M1 = m27075M1(h27Var.f25345k);
        ok7Var.f51106d.remove(m27075M1);
        ok7Var.f51107e.remove(m27075M1);
        return m27075M1;
    }

    /* renamed from: W0 */
    public static boolean m27077W0(ok7 ok7Var) {
        ArrayList arrayList = ok7Var.f51103a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof zob) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: X0 */
    public static boolean m27078X0(ok7 ok7Var) {
        ArrayList arrayList = ok7Var.f51103a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof h27) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: Z0 */
    public static float m27079Z0(View view, float f) {
        int height;
        if (view instanceof a74) {
            a74 a74Var = (a74) view;
            if (f < 0.0f) {
                f = a74Var.getProgress();
            }
            height = AbstractC0361gm.m8863Z1(Math.max(0.0f, Math.min(1.0f, f)), a74Var.f584k0, a74Var.f585l0);
        } else {
            if (view instanceof j64) {
                j64 j64Var = (j64) view;
                if (f < 0.0f) {
                    f = j64Var.getProgress();
                }
                return (1.0f - j64Var.f33391j0) * AbstractC0361gm.m8863Z1(Math.max(0.0f, Math.min(1.0f, f)), j64Var.f33373V.f20436p, j64Var.f33374W.f20436p);
            }
            height = view.getHeight();
        }
        return height;
    }

    /* renamed from: d1 */
    public static boolean m27080d1(cpb cpbVar, cpb cpbVar2) {
        int i;
        int i2;
        if (cpbVar2 == null || (i = cpbVar.date) > (i2 = cpbVar2.date)) {
            return true;
        }
        return i == i2 && cpbVar.f9570id > cpbVar2.f9570id;
    }

    /* renamed from: f2 */
    public static void m27081f2(ok7 ok7Var) {
        ArrayList arrayList = ok7Var.f51103a;
        int i = 0;
        int i2 = 0;
        while (i < arrayList.size()) {
            if ((arrayList.get(i) instanceof h27) && (i2 = i2 + 1) > 300) {
                m27076N1(ok7Var, i);
                i--;
            }
            i++;
        }
    }

    /* renamed from: p0 */
    public static void m27089p0(n74 n74Var, int i, HashSet hashSet) {
        ArrayList arrayList = n74Var.f46021i;
        String m32047l = xl7.m32047l(i);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(m32047l);
        String m32047l2 = xl7.m32047l(i);
        ArrayList arrayList3 = new ArrayList();
        ArrayList m1422o = ape.m1422o(m32047l2);
        int size = m1422o.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = m1422o.get(i3);
            i3++;
            String m32046i = xl7.m32046i(((soe) obj).f70175a);
            if (!m32046i.isEmpty() && !m32046i.equals(m32047l2) && !arrayList3.contains(m32046i)) {
                arrayList3.add(m32046i);
            }
        }
        String language = Locale.getDefault().getLanguage();
        String lowerCase = TextUtils.isEmpty(language) ? "en" : language.toLowerCase();
        if (!lowerCase.equals(m32047l2) && !arrayList3.contains(lowerCase)) {
            arrayList3.add(0, lowerCase);
        }
        int size2 = arrayList3.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            String str = (String) obj2;
            if (!arrayList2.contains(str)) {
                arrayList2.add(str);
            }
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (!arrayList2.contains(str2)) {
                arrayList2.add(str2);
            }
        }
        int size3 = arrayList2.size();
        while (i2 < size3) {
            Object obj3 = arrayList2.get(i2);
            i2++;
            String str3 = (String) obj3;
            String m23145H0 = pne.m23145H0(str3);
            if (m23145H0 == null) {
                m23145H0 = str3;
            }
            arrayList.add(new l74(m23145H0, str3, null));
            if (str3.equals(m32047l) || hashSet.contains(str3)) {
                n74Var.f46022j.add(str3);
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131747830, null).concat(" ￼"));
        kk2 kk2Var = new kk2(R.drawable.news_chevron_down, 2);
        kk2Var.m14535c(AbstractC0361gm.m8796M(12.0f));
        spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        arrayList.add(new l74(spannableStringBuilder, "more", null));
    }

    /* renamed from: r0 */
    public static void m27090r0(ViewGroup viewGroup, boolean z) {
        viewGroup.animate().cancel();
        if (z) {
            viewGroup.setVisibility(0);
        }
        viewGroup.animate().alpha(z ? 1.0f : 0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(b03.f3708h).withEndAction(z ? null : new qy6(viewGroup, (byte) 19)).start();
    }

    /* renamed from: w0 */
    public static void m27091w0(ok7 ok7Var, List list, y74 y74Var) {
        HashMap hashMap = ok7Var.f51106d;
        if (y74Var.f88667a != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TLRPC.Message message = (TLRPC.Message) it.next();
                if (message != null && message.peer_id != null && !hashMap.containsKey(m27075M1(message))) {
                    hashMap.put(m27075M1(message), y74Var);
                }
            }
        }
    }

    /* renamed from: A0 */
    public final kk7 m27092A0(int i) {
        int m1267U;
        nk7 nk7Var = this.f69745b[i].f51110h;
        if (nk7Var == null || nk7Var.getChildCount() == 0 || !nk7Var.canScrollVertically(-1)) {
            return null;
        }
        float height = (nk7Var.getHeight() - nk7Var.getPaddingBottom()) / 2.0f;
        for (int i2 = 0; i2 < nk7Var.getChildCount(); i2++) {
            View childAt = nk7Var.getChildAt(i2);
            if (childAt.getTop() <= height && childAt.getBottom() >= height && (m1267U = RecyclerView.m1267U(childAt)) != -1) {
                kk7 kk7Var = new kk7();
                kk7Var.f37804e = m1267U;
                kk7Var.f37805f = height;
                kk7Var.f37806g = ((childAt.getBottom() + childAt.getTop()) / 2.0f) - height;
                return kk7Var;
            }
        }
        return null;
    }

    /* renamed from: A1 */
    public final void m27093A1(int i) {
        if (this.f69756h) {
            return;
        }
        if (i == 0) {
            m27105G1();
            return;
        }
        if (i == 1) {
            ok7[] ok7VarArr = this.f69745b;
            ok7 ok7Var = ok7VarArr[1];
            if (!ok7Var.f51095E) {
                ok7Var.f51097G = true;
                return;
            }
            ok7Var.f51097G = false;
            if (!m27078X0(ok7Var) || ok7Var.f51122t || ok7Var.f51096F) {
                return;
            }
            ok7 ok7Var2 = ok7VarArr[1];
            ok7Var2.f51096F = true;
            xid xidVar = new xid();
            xidVar.limit = 30;
            xidVar.offset_position = null;
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(xidVar, new o87(this, ok7Var2, (byte) 2)), this.classGuid);
        }
    }

    /* renamed from: B0 */
    public final void m27094B0(int i, h27 h27Var) {
        String m32052j;
        String str;
        TLRPC.Message message;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        xl7 xl7Var = this.f69773u0;
        if (i != 0 || h27Var == null || xl7Var.m32053k(h27Var.f25345k) != 2 || (m32052j = xl7Var.m32052j(h27Var.f25345k)) == null || "?".equals(m32052j)) {
            return;
        }
        ape apeVar = getMessagesController().f65562o4;
        String m32047l = xl7.m32047l(this.currentAccount);
        apeVar.getClass();
        StringBuilder sb = new StringBuilder("opened ");
        if (h27Var == null) {
            str = null;
        } else {
            str = h27.m9631E0(h27Var.f25345k) + "_" + h27Var.m9922j1();
        }
        fk6.m7183w(sb, str, " ", m32052j, ">");
        sb.append(m32047l);
        sb.append(" text=");
        sb.append((h27Var == null || h27Var.f25345k.translatedText == null) ? false : true);
        sb.append(" tlang=");
        sb.append(h27Var != null ? h27Var.f25345k.translatedToLanguage : null);
        sb.append(" edit=");
        sb.append(h27Var == null ? 0 : h27Var.f25345k.edit_date);
        Log.d("NEWSTR", sb.toString());
        if (h27Var == null || h27Var.f25345k == null || TextUtils.isEmpty(m32052j) || TextUtils.isEmpty(m32047l) || m32052j.equals(m32047l) || (tL_textWithEntities = (message = h27Var.f25345k).translatedText) == null || TextUtils.isEmpty(tL_textWithEntities.text) || !m32047l.equals(message.translatedToLanguage)) {
            return;
        }
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        toe toeVar = new toe();
        toeVar.f72864a = message.edit_date;
        toeVar.f72865b = m32052j;
        toeVar.f72866c = m32047l;
        toeVar.f72867d = message.translatedText;
        synchronized (apeVar.f2975w) {
            apeVar.f2975w.put(m9631E0 + "_" + message.f52123id, toeVar);
        }
        Log.d("NEWSTR", "premium=" + apeVar.getUserConfig().m27352p() + " chatTr=" + apeVar.m1453s() + " avail=" + apeVar.m1457w(m9631E0) + " hasSetting=" + apeVar.f2965a.indexOfKey(m9631E0) + " hidden=" + apeVar.m1425A(m9631E0) + " restricted=" + apeVar.m1458x(m32052j) + " chatTo=" + apeVar.m1449m(m9631E0));
        ra7 messagesController = apeVar.getMessagesController();
        if ((messagesController.getUserConfig().m27352p() || messagesController.f65581r4.f38737v0.f38355f) && apeVar.m1453s() && !apeVar.m1425A(m9631E0) && !apeVar.m1458x(m32052j)) {
            boolean m1427C = apeVar.m1427C(m9631E0);
            apeVar.f2976x.add(Long.valueOf(m9631E0));
            if (apeVar.f2965a.indexOfKey(m9631E0) >= 0) {
                if (m1427C || !apeVar.m1427C(m9631E0)) {
                    return;
                }
                xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(m9631E0), Boolean.TRUE);
                return;
            }
            synchronized (apeVar) {
                apeVar.f2966b.add(Long.valueOf(m9631E0));
                apeVar.f2969e.put(Long.valueOf(m9631E0), m32052j);
                if (!m32047l.equals(apeVar.m1449m(m9631E0))) {
                    apeVar.f2968d.put(Long.valueOf(m9631E0), m32047l);
                }
                apeVar.f2965a.put(m9631E0, Boolean.TRUE);
            }
            apeVar.m1432J();
            ArrayList arrayList = (ArrayList) apeVar.f2972n.f65448X.m13134f(m9631E0);
            if (arrayList != null) {
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    h27 h27Var2 = (h27) obj;
                    if (h27Var2 != null && apeVar.m1438a(h27Var2.f25345k) && h27Var2.m9986v6(false)) {
                        xm7.m32092f(apeVar.currentAccount).m32101k(2, 0);
                    }
                }
            }
            xm7.m32092f(apeVar.currentAccount).m32101k(xm7.f86591Q1, Long.valueOf(m9631E0), Boolean.TRUE);
        }
    }

    /* renamed from: B1 */
    public final void m27095B1() {
        int i = 0;
        ok7 ok7Var = this.f69745b[0];
        while (true) {
            nk7 nk7Var = ok7Var.f51110h;
            if (nk7Var == null || i >= nk7Var.getChildCount()) {
                return;
            }
            View childAt = ok7Var.f51110h.getChildAt(i);
            if (childAt instanceof a74) {
                a74 a74Var = (a74) childAt;
                if (a74Var.getMessage() != null) {
                    ok7Var.f51109g.add(m27075M1(a74Var.getMessage().f25345k));
                }
            }
            i++;
        }
    }

    /* renamed from: C0 */
    public final void m27096C0() {
        int i = this.f69775w;
        int i2 = gca.f21810S0;
        if (i != i2) {
            this.f69775w = i2;
            for (ok7 ok7Var : this.f69745b) {
                nk7 nk7Var = ok7Var.f51110h;
                if (nk7Var != null) {
                    nk7Var.getRecycledViewPool().m7764a();
                    for (int i3 = 0; i3 < ok7Var.f51110h.getChildCount(); i3++) {
                        View childAt = ok7Var.f51110h.getChildAt(i3);
                        if (childAt instanceof a74) {
                            a74 a74Var = (a74) childAt;
                            if (a74Var.f542J0 != gca.f21810S0) {
                                h27 h27Var = a74Var.f563U;
                                if (h27Var != null) {
                                    a74Var.m311x(h27Var, a74Var.f565V);
                                } else {
                                    a74Var.m295a();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: C1 */
    public final void m27097C1() {
        if (this.f69756h) {
            return;
        }
        m27099D1();
        pk7 pk7Var = this.f69741Y;
        if (pk7Var.m23063b()) {
            return;
        }
        Iterator it = this.f69742Z.values().iterator();
        boolean z = false;
        while (it.hasNext()) {
            pk7 pk7Var2 = (pk7) it.next();
            if (pk7Var2.m23063b()) {
                z = true;
            } else if (pk7Var2.f59543b == pk7Var.f59543b) {
                it.remove();
            }
        }
        Iterator it2 = this.f69744a0.values().iterator();
        while (it2.hasNext()) {
            z |= ((pk7) it2.next()).m23063b();
        }
        if (z) {
            return;
        }
        Arrays.fill(this.f69746b0, (Object) null);
        ok7[] ok7VarArr = this.f69745b;
        for (ok7 ok7Var : ok7VarArr) {
            nk7 nk7Var = ok7Var.f51110h;
            if (tj8.m27878A(nk7Var)) {
                int i = nk7.f47284G3;
                nk7Var.m17714U1();
            }
        }
        for (int i2 = 0; i2 < ok7VarArr.length; i2++) {
            m27110J1(i2);
            m27107H1(i2);
        }
    }

    /* renamed from: D0 */
    public final void m27098D0(int i) {
        ok7 ok7Var = this.f69745b[i];
        ok7Var.f51103a.clear();
        ok7Var.f51104b.clear();
        ok7Var.f51105c.clear();
        ok7Var.f51106d.clear();
        ok7Var.f51107e.clear();
        ok7Var.f51109g.clear();
        ok7Var.f51119q = null;
        ok7Var.f51121s = Utilities.f52008b.nextInt(3);
        ok7Var.f51099I = null;
        ok7Var.f51124v = false;
        ok7Var.f51102L.clear();
        uk7 m27163o0 = m27163o0(i);
        if (m27163o0 != null) {
            m27163o0.f75812d.clear();
        }
    }

    /* renamed from: D1 */
    public final void m27099D1() {
        int i = 0;
        while (true) {
            ok7[] ok7VarArr = this.f69745b;
            if (i >= ok7VarArr.length) {
                return;
            }
            nk7 nk7Var = ok7VarArr[i].f51110h;
            if (nk7Var != null) {
                for (int i2 = 0; i2 < nk7Var.getChildCount(); i2++) {
                    View childAt = nk7Var.getChildAt(i2);
                    if (childAt instanceof a74) {
                        ((a74) childAt).m292B();
                    } else if (childAt instanceof j64) {
                        ((j64) childAt).m12983p();
                    }
                }
                m27173u0(i);
            }
            i++;
        }
    }

    /* renamed from: E0 */
    public final void m27100E0() {
        cg3 cg3Var = this.f69721H;
        if (cg3Var == null || !this.f69733Q) {
            return;
        }
        cg3Var.post(new qy6(cg3Var, (byte) 21));
        this.f69721H.f72785r.getText().clear();
        AbstractC0361gm.m8987x1(this.f69721H.f72785r);
        this.f69721H.f72785r.clearFocus();
        this.f69721H.setCloseButtonVisible(false);
        m27136Y1(false);
    }

    /* renamed from: E1 */
    public final void m27101E1(int i) {
        if (i == 0 || i == 1) {
            ok7 ok7Var = this.f69745b[i];
            if (!ok7Var.f51098H) {
                ok7Var.f51108f.clear();
                m27155j2(i, true);
                m27126S1(i);
            } else {
                ok7Var.f51091A = i == 0;
                ok7Var.f51093C = true;
                ok7Var.f51098H = false;
                m27155j2(i, true);
                m27181y1(i, true);
            }
        }
    }

    /* renamed from: F0 */
    public final void m27102F0(String str) {
        if (AbstractC0361gm.m8900g(str)) {
            q01.m24279b0(this).m24316i(x96.m31732M0(2131743576, null)).mo11281j();
        }
    }

    /* renamed from: F1 */
    public final void m27103F1(tk7 tk7Var) {
        uk7 uk7Var;
        if (TextUtils.isEmpty(tk7Var.f72537f) || getParentActivity() == null) {
            return;
        }
        uk7[] uk7VarArr = this.f69780y0;
        int length = uk7VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                uk7Var = null;
                break;
            }
            uk7Var = uk7VarArr[i];
            if (uk7Var != null && (uk7Var.f75812d.contains(tk7Var) || uk7Var.f75811c.contains(tk7Var))) {
                break;
            } else {
                i++;
            }
        }
        if (uk7Var != null) {
            qkd qkdVar = new qkd();
            qkdVar.random_id = tk7Var.f72533b.random_id;
            qkdVar.media = false;
            ConnectionsManager.getInstance(uk7Var.f75809a).sendRequest(qkdVar, null);
        }
        by0.m2903t(getParentActivity(), Uri.parse(tk7Var.f72537f), true, false, false, null, null, false, getMessagesController().f65581r4.f38591R2.f38355f, false, false);
    }

    @Override // p000.ph6
    /* renamed from: G */
    public final lz4 mo8084G() {
        return getBaseSimpleGlass().m16460f();
    }

    /* renamed from: G0 */
    public final FrameLayout m27104G0(Context context, int i) {
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
        frameLayout.addView(linearLayout, zch.m33989e(-1, -2, 17));
        mc0 mc0Var = new mc0(context);
        linearLayout.addView(mc0Var, zch.m34002r(xm7.f86563M1, xm7.f86563M1, 1));
        dq6.m5214e0(this.currentAccount).m5324g2(mc0Var, "UtyaDuck", "😎", "130_130");
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(i == 1 ? 2131747878 : i == 2 ? 2131747879 : 2131747880, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView, w7e.f80937A6, getResourceProvider());
        textView.setGravity(17);
        TextView m14954l = kx8.m14954l(linearLayout, textView, zch.m33995k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2), context);
        m14954l.setText(x96.m31732M0(i == 1 ? 2131747881 : i == 2 ? 2131747882 : 2131747883, null));
        m14954l.setTextSize(14.0f);
        z8e.m33887W(m14954l, w7e.f81968s6, getResourceProvider());
        m14954l.setGravity(17);
        linearLayout.addView(m14954l, zch.m33995k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return frameLayout;
    }

    /* renamed from: G1 */
    public final void m27105G1() {
        ok7 ok7Var = this.f69745b[0];
        if (ok7Var.f51095E && !ok7Var.f51127y && m27078X0(ok7Var)) {
            long max = Math.max(0L, System.currentTimeMillis() - this.f69758i0);
            if (max >= 600000) {
                if (max < 3600000) {
                    ok7Var.f51098H = true;
                    m27155j2(0, true);
                    return;
                }
                m27098D0(0);
                ok7Var.f51123u = false;
                ok7Var.f51125w = false;
                ok7Var.f51098H = false;
                ok7Var.f51091A = true;
                ok7Var.f51092B = ok7Var.f51122t;
                this.f69746b0[0] = null;
                nk7 nk7Var = ok7Var.f51110h;
                if (nk7Var != null) {
                    nk7Var.mo1293I0();
                    ok7Var.f51110h.f31238j3.mo5498O(false);
                    ok7Var.f51110h.m1279B0(0);
                }
                m27161m2();
                m27155j2(0, false);
                m27151h2(true);
                m27182z0(0);
                m27120P1(0);
                m27181y1(0, false);
            }
        }
    }

    /* renamed from: H0 */
    public final fe2 m27106H0(Context context) {
        x09 x09Var = new x09(context);
        x09Var.m31483f(R.raw.utyan_empty, xm7.f86563M1, xm7.f86563M1, null);
        x09Var.m31481d();
        TextView textView = new TextView(context);
        textView.setText(x96.m31732M0(2131745362, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView, w7e.f80937A6, getResourceProvider());
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        textView2.setText(x96.m31732M0(2131745369, null));
        textView2.setTextSize(14.0f);
        z8e.m33887W(textView2, w7e.f81968s6, getResourceProvider());
        textView2.setGravity(17);
        fe2 fe2Var = new fe2(context, textView, textView2, x09Var);
        fe2Var.setOrientation(1);
        fe2Var.setGravity(17);
        fe2Var.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(12.0f));
        fe2Var.addView(x09Var, zch.m34004t(xm7.f86563M1, xm7.f86563M1, 1, 0, 0, 0, 16));
        fe2Var.addView(textView, zch.m33999o(-1, -2));
        fe2Var.addView(textView2, zch.m33995k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return fe2Var;
    }

    /* renamed from: H1 */
    public final void m27107H1(int i) {
        nk7 nk7Var;
        int height;
        int i2;
        int i3;
        uk7 uk7Var;
        View view;
        Integer num;
        uk7 m27163o0 = m27163o0(i);
        ok7 ok7Var = this.f69745b[i];
        if (m27163o0 != null) {
            ArrayList arrayList = m27163o0.f75812d;
            ArrayList arrayList2 = m27163o0.f75811c;
            if (this.f69756h) {
                return;
            }
            nk7 nk7Var2 = ok7Var.f51110h;
            HashMap hashMap = ok7Var.f51102L;
            if (nk7Var2 == null || !ok7Var.f51123u) {
                return;
            }
            if ((ok7Var.f51122t && ok7Var.f51127y) || ok7Var.f51125w || m27142c1() || (height = (nk7Var = ok7Var.f51110h).getHeight()) <= 0) {
                return;
            }
            HashMap hashMap2 = new HashMap();
            for (int i4 = 0; i4 < nk7Var.getChildCount(); i4++) {
                View childAt = nk7Var.getChildAt(i4);
                if (childAt instanceof a74) {
                    a74 a74Var = (a74) childAt;
                    if (a74Var.getMessage() != null) {
                        String m27075M1 = m27075M1(a74Var.getMessage().f25345k);
                        hashMap2.put(m27075M1, childAt);
                        hashMap.put(m27075M1, Integer.valueOf(childAt.getHeight()));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = ok7Var.f51103a;
            int size = arrayList4.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList4.get(i5);
                i5++;
                if (obj instanceof h27) {
                    arrayList3.add(m27075M1(((h27) obj).f25345k));
                }
            }
            if (arrayList3.isEmpty()) {
                return;
            }
            int i6 = 1;
            int i7 = -1;
            for (int size2 = arrayList3.size() - 1; size2 >= 0 && i7 < 0; size2--) {
                if (hashMap2.containsKey(arrayList3.get(size2))) {
                    i7 = size2;
                }
            }
            float f = 0.0f;
            while (hashMap.values().iterator().hasNext()) {
                f += ((Integer) r10.next()).intValue();
            }
            float size3 = hashMap.isEmpty() ? height / 4.0f : f / hashMap.size();
            int i8 = 0;
            while (true) {
                if (arrayList2.isEmpty()) {
                    break;
                }
                tk7 tk7Var = arrayList.isEmpty() ? null : (tk7) AbstractC0409hx.m11227h(i6, arrayList);
                int indexOf = tk7Var == null ? -1 : arrayList3.indexOf(tk7Var.f72540i);
                if (tk7Var == null) {
                    i2 = i6;
                    i3 = m27163o0.f75813e;
                } else {
                    if (indexOf < 0) {
                        break;
                    }
                    i2 = i6;
                    i3 = m27163o0.f75814f;
                }
                int i9 = i3 + indexOf;
                int size4 = (tk7Var == null || !ok7Var.f51124v) ? arrayList3.size() : arrayList3.size() - 1;
                int i10 = indexOf + 1;
                float f2 = 0.0f;
                while (true) {
                    uk7Var = m27163o0;
                    if (i10 >= size4) {
                        break;
                    }
                    View view2 = (View) hashMap2.get(arrayList3.get(i10));
                    int i11 = (view2 != null || i10 <= i7) ? 0 : i2;
                    if (i11 != 0 && tk7Var != null) {
                        break;
                    }
                    if (view2 != null) {
                        view = view2;
                        num = Integer.valueOf(view2.getHeight());
                    } else {
                        view = view2;
                        num = (Integer) hashMap.get(arrayList3.get(i10));
                    }
                    f2 += num != null ? num.intValue() : size3;
                    if (i10 >= i9 && (tk7Var == null || f2 >= (height << 1))) {
                        if (view != null) {
                            if (view.getBottom() >= height) {
                                break;
                            }
                        } else {
                            if (i11 != 0) {
                                break;
                            }
                        }
                    }
                    i10++;
                    m27163o0 = uk7Var;
                }
                i10 = -1;
                if (i10 < 0 && tk7Var == null && ok7Var.f51124v) {
                    i10 = Math.min(i9, arrayList3.size() - 1);
                }
                if (i10 < 0) {
                    break;
                }
                tk7 tk7Var2 = (tk7) arrayList2.remove(0);
                tk7Var2.f72540i = (String) arrayList3.get(i10);
                arrayList.add(tk7Var2);
                i6 = i2;
                i8 = i6;
                m27163o0 = uk7Var;
            }
            i2 = i6;
            if (i8 != 0) {
                m27149g2(ok7Var);
            }
            tk7 tk7Var3 = arrayList.isEmpty() ? null : (tk7) AbstractC0409hx.m11227h(i2, arrayList);
            if (arrayList2.isEmpty()) {
                if (tk7Var3 == null || (arrayList3.indexOf(tk7Var3.f72540i) <= i7 && !ok7Var.f51124v)) {
                    m27120P1(i);
                }
            }
        }
    }

    /* renamed from: I0 */
    public final nk7 m27108I0(Context context, int i) {
        ok7 ok7Var = this.f69745b[i];
        nk7 nk7Var = new nk7(this, context, i, new C0264e((Object) this, i, (Object) ok7Var, (Object) context, (byte) 7), new C1421pg((Object) this, i, (Object) ok7Var, (byte) 10), new C0983ki((Object) this, i, (byte) 17));
        nk7Var.setClipToPadding(false);
        nk7Var.setPadding(0, m27123R0(), 0, m27125S0(i));
        nk7Var.m1321l(new ik7(this, i, nk7Var, ok7Var));
        this.glassEngine.m14977b(nk7Var);
        return nk7Var;
    }

    /* renamed from: J0 */
    public final void m27109J0(Context context, int i) {
        ok7 ok7Var = this.f69745b[i];
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        qk7 qk7Var = new qk7(context);
        pj0 pj0Var = this.f69726J0;
        pj0 pj0Var2 = pj0Var;
        if (pj0Var == null) {
            hz4 hz4Var = new hz4();
            this.f69743a = hz4Var;
            hz4Var.m11286a(getThemedColor(w7e.f81467X5));
            pj0 pj0Var3 = new pj0(hz4Var, hz4Var, hz4Var);
            this.f69726J0 = pj0Var3;
            pj0Var2 = pj0Var3;
        }
        nj0 mo23031c = pj0Var2.mo23031c(qk7Var, new gj0(w7e.f81467X5, this.resourceProvider), false);
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
        qk7Var.setBackground(mo23031c);
        qk7Var.setPadding(AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f), AbstractC0361gm.m8796M(11.0f));
        pjh.m23047b(qk7Var, 0.02f, 1.2f);
        int i2 = w7e.f80973Bi;
        int themedColor = getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC0361gm.m8796M(14.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        linearLayout.setDuplicateParentStateEnabled(true);
        int m8796M = AbstractC0361gm.m8796M(19.0f);
        int themedColor2 = getThemedColor(w7e.f82100xi);
        int m30884q1 = w7e.m30884q1(0.18f, getThemedColor(i2));
        linearLayout.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, themedColor2, m30884q1, m30884q1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.news_arrow_up);
        imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
        linearLayout.addView(imageView, zch.m34002r(16, 16, 16));
        TextView textView = new TextView(context);
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine(true);
        textView.setTextColor(themedColor);
        textView.setText(x96.m31732M0(2131747865, null));
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 5, 0, 0, 0));
        qk7Var.addView(linearLayout, zch.m33989e(-2, -1, 17));
        qk7Var.setOnClickListener(new ViewOnClickListenerC1629v0(this, i, (byte) 14));
        qk7Var.setVisibility(4);
        qk7Var.setAlpha(0.0f);
        frameLayout.addView(qk7Var, zch.m33989e(-2, -1, 17));
        ok7Var.f51113k = frameLayout;
        ok7Var.f51114l = qk7Var;
        ok7Var.f51115m = linearLayout;
        ok7Var.f51116n = imageView;
        ok7Var.f51117o = textView;
        ok7Var.f51118p = Boolean.FALSE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x009f, code lost:
    
        if (r10 != false) goto L53;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v19 */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v8 */
    /* JADX WARN: Type inference failed for: r9v9 */
    /* renamed from: J1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27110J1(int i) {
        dte dteVar;
        int m15172M0;
        boolean z;
        int i2;
        ArrayList<h27> arrayList;
        TLRPC.PhotoSize m24569y;
        y64 y64Var;
        if (this.f69756h || i < 0) {
            return;
        }
        ok7[] ok7VarArr = this.f69745b;
        if (i < ok7VarArr.length) {
            ok7 ok7Var = ok7VarArr[i];
            nk7 nk7Var = ok7Var.f51110h;
            ArrayList arrayList2 = ok7Var.f51103a;
            if (nk7Var == null || (dteVar = nk7Var.f31238j3) == null || arrayList2.isEmpty() || (m15172M0 = nk7Var.f31237i3.m15172M0()) < 0) {
                return;
            }
            int[] iArr = this.f69722H0;
            if (m15172M0 != iArr[i]) {
                iArr[i] = m15172M0;
                while (true) {
                    z = false;
                    if (m15172M0 < 0) {
                        break;
                    }
                    tre m5491G = dteVar.m5491G(m15172M0);
                    if (m5491G != null) {
                        Object obj = m5491G.f73107H;
                        if (obj instanceof h27) {
                            int i3 = 0;
                            while (true) {
                                if (i3 >= arrayList2.size()) {
                                    i3 = -1;
                                    break;
                                } else if (arrayList2.get(i3) == obj) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                            if (i3 >= 0) {
                                i2 = i3 + 1;
                            }
                        }
                    }
                    m15172M0--;
                }
                i2 = 0;
                q94 fileLoader = getFileLoader();
                int i4 = 0;
                while (i2 < arrayList2.size() && i4 < 6) {
                    Object obj2 = arrayList2.get(i2);
                    if (obj2 instanceof h27) {
                        i4++;
                        h27 h27Var = (h27) obj2;
                        ArrayList arrayList3 = (ArrayList) ok7Var.f51105c.get(h27Var);
                        pk7 pk7Var = (pk7) this.f69742Z.get(m27074I1(i, h27Var));
                        if (pk7Var == null) {
                            pk7Var = this.f69741Y;
                        }
                        boolean z2 = pk7Var.f59542a > 0.0f ? true : z;
                        if (arrayList3 != null) {
                            boolean isEmpty = arrayList3.isEmpty();
                            arrayList = arrayList3;
                        }
                        arrayList = Collections.singletonList(h27Var);
                        ?? r9 = z;
                        for (h27 h27Var2 : arrayList) {
                            if (r9 < 3) {
                                int i5 = a74.f529V0;
                                int m8874b1 = z2 ? AbstractC0361gm.m8874b1(z) : AbstractC0361gm.m8796M(72.0f);
                                boolean z3 = !z2;
                                TLRPC.Photo m287s = a74.m287s(h27Var2);
                                ok7 ok7Var2 = ok7Var;
                                if (m287s != null) {
                                    TLRPC.PhotoSize m24569y2 = q94.m24569y(m287s.sizes, m8874b1, z3, null, true);
                                    if (m24569y2 != null && m24569y2.location != null) {
                                        y64Var = new y64(fm5.m7240i(m24569y2, m287s), m24569y2);
                                    }
                                    y64Var = null;
                                } else {
                                    TLRPC.Document m9806I0 = h27Var2.m9806I0();
                                    if (m9806I0 != null && (m24569y = q94.m24569y(m9806I0.thumbs, m8874b1, z3, null, true)) != null && m24569y.location != null) {
                                        y64Var = new y64(fm5.m7234c(m24569y, m9806I0), m24569y);
                                    }
                                    y64Var = null;
                                }
                                if (y64Var == null) {
                                    ok7Var = ok7Var2;
                                } else {
                                    TLRPC.PhotoSize photoSize = y64Var.f88557b;
                                    int i6 = (r9 == true ? 1 : 0) + 1;
                                    String m24565t = q94.m24565t(null, photoSize);
                                    if (!TextUtils.isEmpty(m24565t)) {
                                        HashMap hashMap = this.f69720G0;
                                        if (!hashMap.containsKey(m24565t)) {
                                            fileLoader.getClass();
                                            if (!q94.m24551M(photoSize, "jpg", true, true).exists()) {
                                                hashMap.put(m24565t, new rk7(h27Var, photoSize, i));
                                                fileLoader.m24577Y(y64Var.f88556a, h27Var2, "jpg", 0, 1);
                                            }
                                        }
                                    }
                                    ok7Var = ok7Var2;
                                    r9 = i6;
                                }
                                z = false;
                                r9 = r9;
                            }
                        }
                    }
                    i2++;
                    ok7Var = ok7Var;
                    z = false;
                }
            }
        }
    }

    /* renamed from: K0 */
    public final void m27111K0(String str) {
        HashSet m13511g = jl7.m13511g(this.currentAccount);
        if (m13511g == null) {
            m13511g = new HashSet();
        }
        if (m13511g.add(str)) {
            jl7.m13519o(this.currentAccount, m13511g);
            jl7.m13515k(this.currentAccount, null);
        }
        m27175v0();
        boolean[] zArr = new boolean[1];
        q01.m24279b0(this).m24294K(R.raw.msg_translate, pne.m23140A0(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, zArr[0] ? 2131754349 : 2131754348, pne.m23144G0(str, zArr, null)))), x96.m31732M0(2131745051, null), new rj7(this, (byte) 13)).mo11281j();
    }

    /* renamed from: K1 */
    public final void m27112K1(pr1 pr1Var, int i, h27 h27Var) {
        a84 m27115M0 = m27115M0(i, h27Var, "open_post", null);
        y74 y74Var = m27115M0.f678f;
        if (y74Var != null) {
            pr1Var.f60359Rb = new hw0(y74Var, new int[]{m27115M0.f676d}, h27Var.f25345k.grouped_id, SystemClock.elapsedRealtime());
        }
        pr1Var.f60374Sb = m27115M0;
    }

    @Override // p000.ph6
    /* renamed from: L */
    public final void mo8085L() {
        m27096C0();
        eo1 eo1Var = this.f69777x;
        if (eo1Var != null) {
            m27093A1(eo1Var.getCurrentPosition());
        }
    }

    /* renamed from: L0 */
    public final String m27113L0(int i, h27 h27Var) {
        String m32052j;
        if (i == 0 && h27Var != null && xl7.m32044f(this.currentAccount)) {
            TLRPC.Message message = h27Var.f25345k;
            xl7 xl7Var = this.f69773u0;
            if (xl7Var.m32053k(message) != 0 && (m32052j = xl7Var.m32052j(h27Var.f25345k)) != null && !"?".equals(m32052j) && pne.m23144G0(m32052j, null, null) != null) {
                return m32052j;
            }
        }
        return null;
    }

    /* renamed from: L1 */
    public final C1747y7 m27114L1(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z, boolean z2, int i, String str, Runnable runnable) {
        C1747y7 c1747y7 = new C1747y7(0, this.resourceProvider, getParentActivity(), z, z2);
        c1747y7.m32711k(str, i, null);
        c1747y7.setMinimumWidth(xm7.f86751o2);
        c1747y7.setOnClickListener(new tc5(this, runnable, (byte) 16));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
        return c1747y7;
    }

    /* renamed from: M0 */
    public final a84 m27115M0(int i, h27 h27Var, String str, String str2) {
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-h27.m9631E0(h27Var.f25345k)));
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        long j = (m25636O0 == null || m25636O0.min) ? 0L : m25636O0.access_hash;
        ok7[] ok7VarArr = this.f69745b;
        Integer num = (Integer) ok7VarArr[i].f51107e.get(m27075M1(h27Var.f25345k));
        return new a84(m9631E0, j, num != null ? num.intValue() : h27Var.m9922j1(), str, str2, i == 2 ? "search" : i == 1 ? "added" : "feed", (y74) ok7VarArr[i].f51106d.get(m27075M1(h27Var.f25345k)), x74.m31654g(this.currentAccount), Utilities.f52008b.nextLong());
    }

    /* renamed from: N0 */
    public final LinearLayout m27116N0(int i, Runnable runnable, Runnable runnable2) {
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        linearLayout.setOrientation(0);
        linearLayout.setMinimumWidth(AbstractC0361gm.m8796M(220.0f));
        linearLayout.setMinimumHeight(AbstractC0361gm.m8796M(64.0f));
        int themedColor = getThemedColor(w7e.f82138z8);
        int themedColor2 = getThemedColor(w7e.f82114y8);
        int themedColor3 = getThemedColor(w7e.f80984C5);
        int i2 = 0;
        while (true) {
            byte b = 2;
            if (i2 >= 2) {
                return linearLayout;
            }
            boolean z = i2 == 0;
            LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
            linearLayout2.setOrientation(1);
            linearLayout2.setGravity(17);
            ImageView imageView = new ImageView(getParentActivity());
            imageView.setImageResource(z ? R.drawable.msg_rate_up : R.drawable.msg_rate_down);
            imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            linearLayout2.addView(imageView, zch.m34002r(30, 30, 1));
            TextView textView = new TextView(getParentActivity());
            textView.setText(x96.m31732M0(z ? 2131747870 : 2131747863, null));
            textView.setTextSize(12.0f);
            textView.setTextColor(themedColor2);
            textView.setSingleLine(true);
            linearLayout2.addView(textView, zch.m34004t(-2, -2, 1, 0, 3, 0, 0));
            float m8796M = AbstractC0361gm.m8796M(i);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            float[] fArr = new float[8];
            if (z) {
                fArr[0] = m8796M;
                fArr[1] = m8796M;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            } else {
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                fArr[2] = m8796M;
                fArr[3] = m8796M;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            }
            gradientDrawable.setCornerRadii(fArr);
            linearLayout2.setBackground(new RippleDrawable(ColorStateList.valueOf(themedColor3), null, gradientDrawable));
            linearLayout2.setOnClickListener(new st2(z, runnable, runnable2, b));
            linearLayout.addView(linearLayout2, zch.m33996l(1.0f, 0, -1));
            i2++;
        }
    }

    /* renamed from: O0 */
    public final void m27117O0() {
        if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_pinch_done", false)) {
            return;
        }
        ra7.m25539w1(this.currentAccount).f65492d4.edit().putBoolean("news_pinch_done", true).apply();
        this.f69716C0 = true;
        this.f69717D0 = this.f69741Y.f59543b > 0.5f;
        ok7[] ok7VarArr = this.f69745b;
        m27149g2(ok7VarArr[0]);
        m27149g2(ok7VarArr[1]);
    }

    /* renamed from: O1 */
    public final void m27118O1(a84 a84Var) {
        this.f69752e0.m10221b();
        String m31656i = x74.m31656i(this.currentAccount);
        if (m31656i != null) {
            x74.f85112e.postRunnable(new r74(m31656i, a84Var, (byte) 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r0.equals(r4.f69751e) == false) goto L26;
     */
    /* renamed from: P0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m27119P0() {
        if (!this.f69733Q) {
            eo1 eo1Var = this.f69777x;
            int currentPosition = eo1Var != null ? eo1Var.getCurrentPosition() : 0;
            if (currentPosition == 0) {
                if (!this.f69753f) {
                    if (m27077W0(this.f69745b[0]) && !this.f69747c.isEmpty()) {
                        HashSet hashSet = this.f69749d;
                        if (!hashSet.isEmpty()) {
                        }
                    }
                    if (this.f69774v0 && !this.f69776w0) {
                        return 3;
                    }
                }
                return 1;
            }
            if (currentPosition == 1 && this.f69764n0 == 0 && this.f69769r0 && m27141b2() == 2 && !this.f69765o0.equals(this.f69766p0)) {
                return 2;
            }
        }
        return 0;
    }

    /* renamed from: P1 */
    public final void m27120P1(int i) {
        uk7 m27163o0 = m27163o0(i);
        if (m27163o0 == null || this.f69756h) {
            return;
        }
        int i2 = this.classGuid;
        qj7 qj7Var = new qj7(this, i, (byte) 1);
        if (m27163o0.f75815g || m27163o0.f75816h || !m27163o0.f75811c.isEmpty()) {
            return;
        }
        m27163o0.f75815g = true;
        bjd bjdVar = new bjd();
        bjdVar.for_you = m27163o0.f75810b;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(m27163o0.f75809a);
        int sendRequestTyped = connectionsManager.sendRequestTyped(bjdVar, new ExecutorC0388hc((byte) 0), new j77(m27163o0, qj7Var, (byte) 4));
        if (i2 != 0) {
            connectionsManager.bindRequestToGuid(sendRequestTyped, i2);
        }
    }

    /* renamed from: Q0 */
    public final void m27121Q0(int i, h27 h27Var, ArrayList arrayList) {
        String sb;
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-h27.m9631E0(h27Var.f25345k)));
        if (TextUtils.isEmpty(ia2.m11610K(m25636O0, false))) {
            sb = null;
        } else {
            String m11610K = ia2.m11610K(getMessagesController().m25636O0(Long.valueOf(-h27.m9631E0(h27Var.f25345k))), false);
            String m11231l = AbstractC0409hx.m11231l(new StringBuilder("https://"), getMessagesController().f65421S2, "/");
            if (TextUtils.isEmpty(m11610K)) {
                StringBuilder m11232m = AbstractC0409hx.m11232m(m11231l, "c/");
                m11232m.append(-h27.m9631E0(h27Var.f25345k));
                m11232m.append("/");
                m11232m.append(h27Var.m9922j1());
                sb = m11232m.toString();
            } else {
                StringBuilder m27899o = tj8.m27899o(m11231l, m11610K, "/");
                m27899o.append(h27Var.m9922j1());
                sb = m27899o.toString();
            }
        }
        tba tbaVar = new tba(getParentActivity(), arrayList, null, ia2.m11621V(m25636O0), sb, false, this.resourceProvider);
        tbaVar.f71815m2 = new C1431pq((Object) this, i, (Object) h27Var, (byte) 10);
        showDialog(tbaVar);
    }

    /* renamed from: Q1 */
    public final void m27122Q1(int i) {
        TLRPC.Message message;
        if (i == 0 || i == 1) {
            ok7 ok7Var = this.f69745b[i];
            hd7 messagesStorage = getMessagesStorage();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = ok7Var.f51103a;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                if (obj instanceof h27) {
                    i2++;
                    if (i2 > 300) {
                        break;
                    }
                    h27 h27Var = (h27) obj;
                    ArrayList arrayList3 = (ArrayList) ok7Var.f51105c.get(h27Var);
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        TLRPC.Message message2 = h27Var.f25345k;
                        if (message2 != null) {
                            arrayList.add(message2);
                        }
                    } else {
                        int size2 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            h27 h27Var2 = (h27) obj2;
                            if (h27Var2 != null && (message = h27Var2.f25345k) != null) {
                                arrayList.add(message);
                            }
                        }
                    }
                }
            }
            cpb cpbVar = ok7Var.f51099I;
            cpb cpbVar2 = ok7Var.f51100J;
            messagesStorage.getClass();
            messagesStorage.f26607a.m31119b(new b57((Object) messagesStorage, i, (Object) new ArrayList(arrayList), (Object) cpbVar, (Object) cpbVar2, (byte) 22));
        }
    }

    /* renamed from: R0 */
    public final int m27123R0() {
        gia giaVar = this.simpleActionBar;
        if (giaVar == null) {
            return C1220a.getCurrentActionBarHeight();
        }
        return this.simpleActionBar.getExtraHeight() + C1220a.getCurrentActionBarHeight() + (giaVar.getOccupyStatusBar() ? AbstractC0361gm.f23072m : 0);
    }

    /* renamed from: R1 */
    public final void m27124R1() {
        int m1267U;
        if (this.f69758i0 == 0) {
            return;
        }
        int i = 0;
        nk7 nk7Var = this.f69745b[0].f51110h;
        String str = null;
        if (nk7Var != null && nk7Var.canScrollVertically(-1)) {
            int i2 = Integer.MAX_VALUE;
            String str2 = null;
            int i3 = 0;
            while (i < nk7Var.getChildCount()) {
                View childAt = nk7Var.getChildAt(i);
                if (childAt instanceof a74) {
                    a74 a74Var = (a74) childAt;
                    if (a74Var.getMessage() != null && (m1267U = RecyclerView.m1267U(childAt)) >= 0 && m1267U < i2 && childAt.getBottom() > nk7Var.getPaddingTop()) {
                        str2 = m27075M1(a74Var.getMessage().f25345k);
                        i3 = childAt.getTop() - nk7Var.getPaddingTop();
                        i2 = m1267U;
                    }
                }
                i++;
            }
            i = i3;
            str = str2;
        }
        ra7.m25539w1(this.currentAccount).f65492d4.edit().putLong("news_for_you_viewed", this.f69758i0).putString("news_for_you_post", str).putInt("news_for_you_offset", i).apply();
    }

    /* renamed from: S0 */
    public final int m27125S0(int i) {
        int m8796M = AbstractC0361gm.m8796M((m27119P0() != 0 ? 60 : 0) + 72) + this.f69727K;
        return i == 2 ? Math.max(m8796M, this.f69735S) : m8796M;
    }

    /* renamed from: S1 */
    public final void m27126S1(int i) {
        ok7 ok7Var;
        nk7 nk7Var;
        if (i >= 0) {
            ok7[] ok7VarArr = this.f69745b;
            if (i >= ok7VarArr.length || (nk7Var = (ok7Var = ok7VarArr[i]).f51110h) == null) {
                return;
            }
            if (nk7Var.f31237i3.m15170K0() < 2) {
                ok7Var.f51110h.m1285E0(0);
                return;
            }
            this.f69746b0[i] = null;
            yt6 yt6Var = ok7Var.f51111i;
            if (yt6Var == null) {
                nk7 nk7Var2 = ok7Var.f51110h;
                yt6Var = new yt6(nk7Var2, nk7Var2.f31237i3);
                ok7Var.f51111i = yt6Var;
                yt6Var.f90800h = new oj7(this);
                yt6Var.f90801i = new dt3(this, (byte) 2);
            }
            yt6Var.mo23174e(1);
            ok7Var.f51111i.m33220d(0, 0, false, false);
        }
    }

    /* renamed from: T0 */
    public final float m27127T0(int i) {
        return Math.max(m27123R0(), ((AbstractC0361gm.m8796M(48.0f) + (m27123R0() - AbstractC0361gm.m8796M(9.0f))) - AbstractC0361gm.m8796M(4.0f)) - m27130U1(i));
    }

    /* renamed from: T1 */
    public final void m27128T1(String str) {
        if (str.equals(this.f69737U)) {
            return;
        }
        this.f69737U = str;
        ok7[] ok7VarArr = this.f69745b;
        ok7 ok7Var = ok7VarArr[2];
        rj7 rj7Var = this.f69738V;
        if (rj7Var != null) {
            AbstractC0361gm.m8955r(rj7Var);
        }
        this.f69738V = null;
        ok7Var.f51103a.clear();
        ok7Var.f51104b.clear();
        ok7Var.f51105c.clear();
        ok7Var.f51106d.clear();
        m27182z0(2);
        ok7Var.f51107e.clear();
        ok7Var.f51119q = null;
        ok7Var.f51123u = false;
        ok7Var.f51125w = false;
        ok7Var.f51124v = false;
        ok7Var.f51126x = false;
        m27149g2(ok7Var);
        byte b = 1;
        boolean z = this.f69733Q && !TextUtils.isEmpty(this.f69737U);
        if (this.f69734R != z) {
            this.f69734R = z;
            nk7 nk7Var = ok7VarArr[2].f51110h;
            m27090r0(this.f69777x, !z);
            m27090r0(nk7Var, z);
            if (z) {
                nk7Var.m1279B0(0);
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(240L);
            duration.addUpdateListener(new uj7(this, (byte) 1));
            duration.start();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        rj7 rj7Var2 = new rj7(this, b);
        this.f69738V = rj7Var2;
        AbstractC0361gm.m8914i3(rj7Var2, 500L);
    }

    /* renamed from: U0 */
    public final int m27129U0() {
        gia giaVar = this.simpleActionBar;
        return ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(48.0f)) / 2) + ((giaVar == null || !giaVar.getOccupyStatusBar()) ? 0 : AbstractC0361gm.f23072m);
    }

    /* renamed from: U1 */
    public final float m27130U1(int i) {
        nk7 nk7Var;
        View m33791m;
        int m8796M = AbstractC0361gm.m8796M(48.0f);
        if (i < 0 || i >= 2 || (nk7Var = this.f69745b[i].f51110h) == null || nk7Var.getChildCount() == 0) {
            return 0.0f;
        }
        return (nk7Var.f31237i3.m15170K0() > 0 || (m33791m = nk7Var.f31237i3.m33791m(0)) == null || (nk7Var.f49444Z1 && m33791m.getTranslationY() == 0.0f)) ? m8796M : Math.max(0.0f, Math.min(m8796M, nk7Var.getPaddingTop() - m33791m.getY()));
    }

    /* renamed from: V0 */
    public final void m27131V0() {
        try {
            View view = this.fragmentView;
            if (view != null) {
                view.performHapticFeedback(3, 2);
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: V1 */
    public final void m27132V1(int i, h27 h27Var, boolean z) {
        if (z) {
            m27118O1(m27115M0(i, h27Var, "feed.likePost", null));
            pp2.m23215u(null, 2131747869, q01.m24279b0(this), R.raw.news_thumb_up, 36);
            return;
        }
        qb7 qb7Var = new qb7(new WeakReference(this), new int[]{2}, (byte) 19);
        this.f69752e0.m10221b();
        int i2 = this.currentAccount;
        a84 m27115M0 = m27115M0(i, h27Var, "feed.dislikePost", null);
        String m31656i = x74.m31656i(i2);
        if (m31656i != null) {
            x74.f85112e.postRunnable(new y83((Object) m27115M0, (Object) qb7Var, (Object) m31656i, (byte) 22));
        }
        jl7.m13517m(this.currentAccount, -h27.m9631E0(h27Var.f25345k), new k25((Object) this, (Object) qb7Var, (byte) 14), true);
        ok7 ok7Var = this.f69745b[i];
        if (ok7Var.f51103a.remove(h27Var)) {
            ok7Var.f51105c.remove(h27Var);
            m27149g2(ok7Var);
        }
        pp2.m23215u(null, 2131747862, q01.m24279b0(this), R.raw.news_thumb_down, 36);
    }

    @Override // p000.lnf
    /* renamed from: W */
    public final void mo15761W() {
        int i = this.f69736T;
        if (this.f69735S == i) {
            return;
        }
        this.f69735S = i;
        m27151h2(false);
    }

    /* renamed from: W1 */
    public final void m27133W1(boolean z, boolean z2) {
        ok7[] ok7VarArr;
        if (this.f69740X != z) {
            this.f69740X = z;
            Arrays.fill(this.f69722H0, -1);
            m27153i2(true);
            ra7.m25522g1().edit().putBoolean("news_expanded", z).apply();
            m27131V0();
            int i = 0;
            while (true) {
                ok7VarArr = this.f69745b;
                if (i >= ok7VarArr.length) {
                    break;
                }
                kk7[] kk7VarArr = this.f69746b0;
                if (z2) {
                    kk7 kk7Var = kk7VarArr[i];
                    if (kk7Var != null) {
                        kk7Var.f37803d = false;
                    }
                } else {
                    kk7VarArr[i] = m27092A0(i);
                }
                i++;
            }
            float f = z ? 1.0f : 0.0f;
            Iterator it = this.f69742Z.values().iterator();
            while (it.hasNext()) {
                ((pk7) it.next()).m23062a(f);
            }
            this.f69741Y.m23062a(f);
            if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_pinch_done", false) || this.f69716C0) {
                return;
            }
            for (int i2 = 0; i2 < 2; i2++) {
                m27149g2(ok7VarArr[i2]);
            }
        }
    }

    /* renamed from: X1 */
    public final void m27134X1(boolean z) {
        if (getParentLayout() != null) {
            for (AbstractC1224e abstractC1224e : getParentLayout().getFragmentStack()) {
                if (abstractC1224e instanceof qh6) {
                    ((qh6) abstractC1224e).f63017I.m11910a(z, true);
                }
            }
        }
    }

    @Override // p000.lnf
    /* renamed from: Y */
    public final View mo15762Y() {
        return this.fragmentView;
    }

    /* renamed from: Y0 */
    public final sj0 m27135Y0(boolean z) {
        sj0 sj0Var = new sj0(this.resourceProvider);
        sj0Var.f69561e = new ax6((byte) 18);
        sj0Var.m27033f(285212672, 117440511);
        sj0Var.m27032e(TLObject.FLAG_29, 301989887);
        sj0Var.m27031d(TLObject.FLAG_29, 83886079);
        float m8806O = AbstractC0361gm.m8806O(z ? 1.75f : 2.667f);
        float m8806O2 = AbstractC0361gm.m8806O(z ? 0.6f : 0.85f);
        sj0Var.f69564n = m8806O;
        sj0Var.f69565r = m8806O2;
        float m8806O3 = AbstractC0361gm.m8806O(0.4f);
        float m8806O4 = AbstractC0361gm.m8806O(0.4f);
        sj0Var.f69562f = m8806O3;
        sj0Var.f69563h = m8806O4;
        return sj0Var;
    }

    /* renamed from: Y1 */
    public final void m27136Y1(boolean z) {
        if (this.f69733Q == z) {
            return;
        }
        this.f69733Q = z;
        if (!z) {
            m27128T1("");
        }
        ValueAnimator valueAnimator = this.f69725J;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f69723I, z ? 1.0f : 0.0f);
        this.f69725J = ofFloat;
        ofFloat.addUpdateListener(new uj7(this, (byte) 0));
        this.f69725J.setDuration(350L);
        this.f69725J.setInterpolator(b03.f3708h);
        this.f69725J.start();
        m27155j2(0, true);
        m27155j2(1, true);
        m27151h2(true);
    }

    /* renamed from: Z1 */
    public final void m27137Z1(j64 j64Var) {
        final tk7 ad = j64Var.getAd();
        if (ad != null) {
            udc udcVar = ad.f72533b;
            String str = ad.f72537f;
            if (this.fragmentView != null) {
                final ht5 m10996L = ht5.m10996L(this, j64Var);
                ht5 m11008M = m10996L.m11008M();
                C1747y7 c1747y7 = null;
                final byte b = 0;
                m11008M.m11023b(R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), new wk1(m10996L, b), false);
                m11008M.m11035k();
                byte b2 = 5;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = "";
                    if (str != null) {
                        try {
                            Uri parse = Uri.parse(str);
                            if (parse.getHost() != null) {
                                str = by0.m2907x(parse, null, null, by0.m2884a(parse.getHost()), null);
                            }
                        } catch (Exception unused) {
                        }
                        str2 = str.replaceFirst("(?i)^https?://", "");
                    }
                    m11008M.m11023b(R.drawable.msg_link2, str2, new Runnable(this) { // from class: zj7

                        /* renamed from: b */
                        public final /* synthetic */ sk7 f93532b;

                        {
                            this.f93532b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            tk7 tk7Var = ad;
                            ht5 ht5Var = m10996L;
                            sk7 sk7Var = this.f93532b;
                            switch (b3) {
                                case 0:
                                    ht5Var.m11045v();
                                    sk7Var.m27103F1(tk7Var);
                                    break;
                                default:
                                    sk7Var.m27170s1(ht5Var, tk7Var);
                                    break;
                            }
                        }
                    }, false);
                    View m11003C = m11008M.m11003C();
                    if (m11003C instanceof C1747y7) {
                        C1747y7 c1747y72 = (C1747y7) m11003C;
                        c1747y72.setMultiline(false);
                        C0325fn textView = c1747y72.getTextView();
                        textView.setMaxWidth(AbstractC0361gm.m8796M(260.0f));
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (m11003C != null) {
                        m11003C.setOnLongClickListener(new ViewOnLongClickListenerC1592u0(this, ad, b2));
                    }
                }
                String str3 = ad.f72538g;
                if (str3 != null) {
                    m11008M.m11023b(R.drawable.msg_channel, str3, new ak7(this, ad, b), false);
                }
                String str4 = ad.f72539h;
                final byte b3 = 1;
                if (str4 != null) {
                    m11008M.m11023b(R.drawable.msg_info, str4, new ak7(this, ad, b3), false);
                }
                m10996L.m11023b(R.drawable.msg_channel, x96.m31732M0(2131744634, null), new a30(m10996L, m11008M, (byte) 6), false);
                m10996L.m11035k();
                m10996L.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, null), new ak7(this, ad, (byte) 2), false);
                m10996L.m11023b(R.drawable.msg_info, x96.m31732M0(2131754939, null), new rj7(this, b2), false);
                if (udcVar.can_report) {
                    m10996L.m11023b(R.drawable.msg_block2, x96.m31732M0(2131745792, null), new Runnable(this) { // from class: zj7

                        /* renamed from: b */
                        public final /* synthetic */ sk7 f93532b;

                        {
                            this.f93532b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            tk7 tk7Var = ad;
                            ht5 ht5Var = m10996L;
                            sk7 sk7Var = this.f93532b;
                            switch (b32) {
                                case 0:
                                    ht5Var.m11045v();
                                    sk7Var.m27103F1(tk7Var);
                                    break;
                                default:
                                    sk7Var.m27170s1(ht5Var, tk7Var);
                                    break;
                            }
                        }
                    }, false);
                }
                LinearLayout linearLayout = m11008M.f28031I;
                if (linearLayout != null) {
                    C1747y7 c1747y73 = null;
                    for (int i = 0; i < linearLayout.getChildCount(); i++) {
                        if (linearLayout.getChildAt(i) instanceof C1747y7) {
                            if (c1747y7 == null) {
                                c1747y7 = (C1747y7) linearLayout.getChildAt(i);
                            }
                            c1747y73 = (C1747y7) linearLayout.getChildAt(i);
                        }
                    }
                    if (c1747y7 != null) {
                        c1747y7.m32713n(12, true, c1747y7 == c1747y73);
                    }
                    if (c1747y73 != null && c1747y73 != c1747y7) {
                        c1747y73.m32713n(12, false, true);
                    }
                }
                int m8796M = AbstractC0361gm.m8796M(16.0f) + AbstractC0361gm.m8796M(8.0f) + (AbstractC0361gm.m8796M(48.0f) * (udcVar.can_report ? 4 : 3));
                int[] iArr = new int[2];
                this.fragmentView.getLocationInWindow(iArr);
                int m27123R0 = m27123R0() + iArr[1];
                int m8796M2 = AbstractC0361gm.m8796M(72.0f) + ((this.fragmentView.getRootView().getHeight() - iArr[1]) - this.fragmentView.getHeight()) + this.f69727K;
                int height = (this.fragmentView.getRootView().getHeight() - m27123R0) - m8796M2;
                int width = j64Var.getWidth();
                int height2 = j64Var.getHeight();
                float m8796M3 = width - AbstractC0361gm.m8796M(16.0f);
                float f = width;
                float m7185y = fk6.m7185y((height - m8796M) - AbstractC0361gm.m8796M(16.0f), height2, m8796M3 / f, 0.3f);
                float m8796M4 = AbstractC0361gm.m8796M(22.0f) / m7185y;
                m27131V0();
                m10996L.m11020Z(new lk7(m8796M4, m7185y, getThemedColor(w7e.f81467X5)));
                m10996L.f28104y = true;
                m10996L.f28106z = true;
                m10996L.f28021D = 0.5f;
                m10996L.f28078l = (int) m8796M4;
                m10996L.f28076k = 0;
                m10996L.f28096u = true;
                m10996L.f28098v = true;
                m10996L.f28048S = true;
                m10996L.f28059b0 = m7185y;
                m10996L.f28057a0 = true;
                m10996L.f28052W = m27123R0;
                m10996L.f28053X = m8796M2;
                m10996L.f28085o0 = true;
                m10996L.f28069g0 = true;
                m10996L.f28049T = (byte) 3;
                m10996L.m11028d0(((1.0f - m7185y) * f) / 2.0f, 0.0f);
                m10996L.m11026c0();
            }
        }
    }

    /* renamed from: a1 */
    public final void m27138a1() {
        C1453qb c1453qb = this.f69724I0;
        if (c1453qb == null || c1453qb.getVisibility() != 0) {
            return;
        }
        this.f69724I0.setVisibility(8);
        this.f69724I0.setBackground(null);
        m27134X1(true);
    }

    /* renamed from: a2 */
    public final void m27139a2() {
        gia giaVar;
        View backButton;
        nk7 nk7Var;
        if (this.f69756h || !(this.fragmentView instanceof FrameLayout) || (giaVar = this.simpleActionBar) == null || (backButton = giaVar.getBackButton()) == null || backButton.getVisibility() != 0 || !backButton.isAttachedToWindow()) {
            return;
        }
        hf5 hf5Var = this.f69719F0;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        hf5 hf5Var2 = new hf5(getParentActivity(), 1);
        hf5Var2.m10599r(true);
        hf5Var2.f26821d = 3500L;
        hf5Var2.f26813a0 = true;
        hf5Var2.f26824e = true;
        hf5Var2.m10600s(12.0f);
        hf5Var2.m10596o(11.0f, 7.15f, 11.0f, 6.85f);
        hf5Var2.m10605x(14.0f);
        hf5Var2.f26838j1 = AbstractC0361gm.m8806O(16.0f);
        hf5Var2.f26777H = AbstractC0361gm.m8806O(7.0f);
        hf5Var2.f26779I = AbstractC0361gm.m8806O(6.0f);
        hf5Var2.f26840k1 = AbstractC0361gm.m8806O(2.5f);
        hf5Var2.f26842l1 = AbstractC0361gm.m8806O(4.0f);
        this.f69719F0 = hf5Var2;
        hf5Var2.setPadding(Math.round(this.simpleActionBar.getLeft() + backButton.getLeft()), 0, AbstractC0361gm.m8796M(8.0f), 0);
        eo1 eo1Var = this.f69777x;
        ok7 ok7Var = this.f69745b[eo1Var != null ? eo1Var.getCurrentPosition() : 0];
        if (Build.VERSION.SDK_INT < 31 || (nk7Var = ok7Var.f51110h) == null) {
            hf5Var2.m10593l(getBaseSimpleGlass().f43648c, null);
        } else {
            hf5Var2.f26810Y0 = nk7Var;
            hf5Var2.invalidate();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131747847, null));
        spannableStringBuilder.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append('\n').append((CharSequence) x96.m31732M0(2131747846, null));
        hf5Var2.m10603v(spannableStringBuilder);
        hf5Var2.f26856u0 = new qb7(this, hf5Var2, (byte) 17);
        ((FrameLayout) this.fragmentView).addView(hf5Var2, zch.m33989e(-1, xm7.f86689e2, 55));
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        backButton.getLocationInWindow(iArr);
        this.fragmentView.getLocationInWindow(iArr2);
        float scaleX = ((backButton.getScaleX() * backButton.getWidth()) / 2.0f) + (iArr[0] - iArr2[0]);
        float height = backButton.getHeight() + (iArr[1] - iArr2[1]);
        hf5Var2.mo10598q(0.0f, scaleX - hf5Var2.getPaddingLeft());
        hf5Var2.setTranslationY((height - AbstractC0361gm.m8806O(1.67f)) + AbstractC0361gm.m8796M(4.0f));
        hf5Var2.m10606y();
    }

    /* renamed from: b1 */
    public final boolean m27140b1(int i) {
        if (i == 2 && TextUtils.isEmpty(this.f69737U)) {
            return false;
        }
        ok7 ok7Var = this.f69745b[i];
        if ((i != 2 && !ok7Var.f51095E) || !ok7Var.f51103a.isEmpty()) {
            return false;
        }
        if (i == 2 || !ok7Var.f51127y) {
            return ok7Var.f51122t || !ok7Var.f51123u;
        }
        return false;
    }

    /* renamed from: b2 */
    public final int m27141b2() {
        byte b = this.f69764n0;
        if (b != 0) {
            return b;
        }
        if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_src_archive_answered", false) || jl7.m13506b(this.currentAccount) <= 0) {
            return (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_src_folders_answered", false) || jl7.m13508d(this.currentAccount).isEmpty()) ? 0 : 2;
        }
        return 1;
    }

    /* renamed from: c1 */
    public final boolean m27142c1() {
        if (this.f69741Y.m23063b()) {
            return true;
        }
        Iterator it = this.f69742Z.values().iterator();
        while (it.hasNext()) {
            if (((pk7) it.next()).m23063b()) {
                return true;
            }
        }
        Iterator it2 = this.f69744a0.values().iterator();
        while (it2.hasNext()) {
            if (((pk7) it2.next()).m23063b()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: c2 */
    public final HashSet m27143c2() {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.f69745b[1].f51103a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof h27) {
                long m9631E0 = h27.m9631E0(((h27) obj).f25345k);
                if (hashSet2.add(Long.valueOf(m9631E0)) && jl7.m13512h(this.currentAccount, m9631E0)) {
                    hashSet.add(Long.valueOf(m9631E0));
                }
            }
        }
        return hashSet;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean clipsScrimUnderOccluders() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 0;
        this.f69734R = false;
        this.f69733Q = false;
        this.f69737U = "";
        byte b2 = 11;
        this.simpleActionBar.setActionBarMenuOnItemClick(new gr5(this, b2));
        mia m8575F = this.simpleActionBar.m8575F();
        this.f69739W = m8575F;
        byte b3 = 1;
        this.f69732P = m8575F.m16674a(1, this.f69740X ? R.drawable.news_compact : R.drawable.news_expanded);
        m27153i2(false);
        this.simpleActionBar.setBackButtonImage(R.drawable.news_customize);
        this.simpleActionBar.setBackButtonContentDescription(x96.m31732M0(2131747857, null));
        xp5 xp5Var = new xp5((byte) 8, context, this);
        oj7 oj7Var = new oj7(this);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(xp5Var, oj7Var);
        int i = w7e.f81467X5;
        z8e.m33900h(i, getResourceProvider(), xp5Var);
        this.fragmentView = xp5Var;
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.f54548i1.f44609d.add(this);
        }
        eo1 eo1Var = new eo1((byte) 5, context, this);
        this.f69777x = eo1Var;
        eo1Var.setAllowDisallowInterceptTouch(false);
        this.f69777x.setAdapter(new dl0((byte) 4, context, this));
        xp5Var.addView(this.f69777x, zch.m33989e(-1, -1, xm7.f86493C1));
        ok7[] ok7VarArr = this.f69745b;
        ok7VarArr[2].f51110h = m27108I0(context, 2);
        ok7VarArr[2].f51110h.setAlpha(0.0f);
        ok7VarArr[2].f51110h.setVisibility(8);
        xp5Var.addView(ok7VarArr[2].f51110h, zch.m33987c(-1.0f, -1));
        me0 baseSimpleGlass = getBaseSimpleGlass();
        eo1 eo1Var2 = this.f69777x;
        gia giaVar = this.simpleActionBar;
        s7e s7eVar = this.resourceProvider;
        baseSimpleGlass.f43659n = xp5Var;
        baseSimpleGlass.f43660o = eo1Var2;
        baseSimpleGlass.f43646a.m14978c(eo1Var2);
        baseSimpleGlass.m16463l(xp5Var, giaVar, s7eVar);
        this.simpleActionBar.setButtonsGlassColorProvider(m27135Y0(false));
        getBaseSimpleGlass().f43661p = new le0(this, xp5Var, (byte) 7);
        getBaseSimpleGlass().f43660o = null;
        hk7 hk7Var = new hk7(this, context);
        this.f69731O = hk7Var;
        hk7Var.setImportantForAccessibility(2);
        xp5Var.addView(this.f69731O, xp5Var.indexOfChild(this.simpleActionBar), zch.m33989e(-1, 0, 48));
        cg3 cg3Var = new cg3(context, this.resourceProvider, b3);
        cg3Var.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        cg3Var.setPivotX(0.0f);
        cg3Var.setPivotY(0.0f);
        String m31732M0 = x96.m31732M0(2131745398, null);
        C0935j7 c0935j7 = cg3Var.f72785r;
        c0935j7.setHint(m31732M0);
        c0935j7.setContentDescription(x96.m31732M0(2131745398, null));
        nj0 mo23031c = getBaseSimpleGlass().f43648c.mo23031c(cg3Var, null, false);
        mo23031c.m17690q(m27135Y0(false));
        cg3Var.setupBlurredBackground(mo23031c);
        cg3Var.setBlurredBackgroundVisibility(0.0f);
        byte b4 = 15;
        c0935j7.setOnFocusChangeListener(new jq0(this, b4));
        cg3Var.setCloseButtonOnClickListener(new rj7(this, b));
        cg3Var.setCloseButtonHideDuration(80L);
        c0935j7.addTextChangedListener(new qu4(this, b2));
        this.f69721H = cg3Var;
        xp5Var.addView(cg3Var, xp5Var.indexOfChild(this.f69731O), zch.m33988d(-1, 48.0f, 48, 7.0f, 0.0f, 7.0f, 0.0f));
        this.simpleActionBar.setBackground(null);
        fk7 fk7Var = new fk7(context, this.resourceProvider);
        nj0 mo23031c2 = getBaseSimpleGlass().f43648c.mo23031c(fk7Var, null, false);
        mo23031c2.m17690q(m27135Y0(true));
        mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
        mo23031c2.m17691r(AbstractC0361gm.m8796M(6.666f));
        fk7Var.setBlurredBackground(mo23031c2);
        fk7Var.setPadding(0, AbstractC0361gm.m8796M(7.0f), 0, AbstractC0361gm.m8796M(7.0f));
        fk7Var.setDelegate(new dn4(this));
        fk7Var.m34011a(0, 0, x96.m31732M0(2131747872, null));
        fk7Var.m34011a(1, 1, x96.m31732M0(2131754355, null));
        fk7Var.f93118J.setItemAnimator(null);
        fk7Var.f93123M.mo801f();
        fk7Var.m34019j(1.0f, 0);
        this.f69779y = fk7Var;
        this.simpleActionBar.addView(fk7Var, zch.m33989e(-2, -2, 1));
        pj0 pj0Var = this.f69726J0;
        if (pj0Var == null) {
            hz4 hz4Var = new hz4();
            this.f69743a = hz4Var;
            hz4Var.m11286a(getThemedColor(i));
            pj0 pj0Var2 = new pj0(hz4Var, hz4Var, hz4Var);
            this.f69726J0 = pj0Var2;
            pj0Var = pj0Var2;
        }
        cd8 cd8Var = new cd8(context);
        this.f69728L = cd8Var;
        nj0 mo23031c3 = pj0Var.mo23031c(cd8Var, new gj0(i, this.resourceProvider), false);
        mo23031c3.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c3.m17692s(AbstractC0361gm.m8796M(22.0f));
        this.f69728L.setBackground(mo23031c3);
        pjh.m23047b(this.f69728L, 0.02f, 1.2f);
        s21 s21Var = new s21(this.resourceProvider, context, true);
        this.f69729M = s21Var;
        s21Var.setUseWrapContent(true);
        this.f69729M.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        this.f69729M.setRoundRadius(19);
        this.f69729M.m26608i(x96.m31732M0(2131747858, null), false, true);
        this.f69729M.setShowZero(true);
        this.f69729M.setStateListAnimator(null);
        this.f69728L.addView(this.f69729M, zch.m33989e(-2, -1, 17));
        this.f69728L.setOnClickListener(new pj7(this, b));
        xp5Var.addView(this.f69728L, zch.m33989e(-2, 60, 81));
        this.f69730N = null;
        m27151h2(false);
        m27179x1();
        setBulletinDelegate(new C1440pz(this, b4));
        int currentPosition = this.f69777x.getCurrentPosition();
        int i2 = this.f69760k0;
        if (currentPosition != i2) {
            this.f69761l0 = true;
            this.f69777x.setPosition(i2);
            this.f69761l0 = false;
        }
        return xp5Var;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e, p000.ph6
    /* renamed from: d0 */
    public final boolean mo16771d0(MotionEvent motionEvent, boolean z) {
        if (!m27147f1(z)) {
            ok7[] ok7VarArr = this.f69745b;
            int length = ok7VarArr.length;
            int i = 0;
            while (true) {
                if (i < length) {
                    nk7 nk7Var = ok7VarArr[i].f51110h;
                    if (tj8.m27878A(nk7Var) && nk7Var.f47298x3) {
                        break;
                    }
                    i++;
                } else if (motionEvent.getPointerCount() <= 1) {
                    if (!this.f69734R) {
                        eo1 eo1Var = this.f69777x;
                        if (eo1Var != null && !eo1Var.m10076p()) {
                            this.simpleActionBar.getLocationOnScreen(new int[2]);
                            if (motionEvent.getRawY() < this.simpleActionBar.getHeight() + r0[1] || z || this.f69777x.getCurrentPosition() <= 0) {
                            }
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: d2 */
    public final void m27144d2(int i) {
        nk7 nk7Var;
        if (this.f69756h || this.f69733Q || i != 1) {
            return;
        }
        eo1 eo1Var = this.f69777x;
        if (eo1Var == null || eo1Var.getCurrentPosition() == i) {
            ok7 ok7Var = this.f69745b[i];
            HashSet hashSet = ok7Var.f51108f;
            if (hashSet.isEmpty() || (nk7Var = ok7Var.f51110h) == null || nk7Var.getChildCount() == 0) {
                return;
            }
            nk7 nk7Var2 = ok7Var.f51110h;
            int round = Math.round(m27127T0(i));
            int height = nk7Var2.getHeight() - nk7Var2.getPaddingBottom();
            View m33791m = nk7Var2.f31237i3.m33791m(0);
            if (m33791m == null || m33791m.getTop() < round - AbstractC0361gm.m8796M(1.0f)) {
                int i2 = -1;
                if (nk7Var2.canScrollVertically(-1)) {
                    for (int i3 = 0; i3 < nk7Var2.getChildCount(); i3++) {
                        View childAt = nk7Var2.getChildAt(i3);
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U >= 0 && childAt.getTop() >= round - AbstractC0361gm.m8796M(1.0f) && childAt.getBottom() <= AbstractC0361gm.m8796M(1.0f) + height && (i2 < 0 || m1267U < i2)) {
                            i2 = m1267U;
                        }
                    }
                    if (i2 >= 0) {
                        HashSet hashSet2 = new HashSet();
                        for (int i4 = 0; i4 < i2; i4++) {
                            tre m5491G = nk7Var2.f31238j3.m5491G(i4);
                            if (m5491G != null) {
                                Object obj = m5491G.f73107H;
                                if (obj instanceof h27) {
                                    String m27075M1 = m27075M1(((h27) obj).f25345k);
                                    if (hashSet.contains(m27075M1)) {
                                        hashSet2.add(m27075M1);
                                    }
                                }
                            }
                        }
                        hashSet.retainAll(hashSet2);
                        return;
                    }
                    return;
                }
            }
            hashSet.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:115:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:127:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0153  */
    @Override // p000.tm7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4;
        int size;
        int i5;
        int i6;
        nk7 nk7Var;
        nk7 nk7Var2;
        cpb cpbVar;
        if (i == xm7.f86582P) {
            m27181y1(1, true);
            return;
        }
        int i7 = xm7.f86589Q;
        ok7[] ok7VarArr = this.f69745b;
        if (i == i7) {
            m27149g2(ok7VarArr[0]);
            m27149g2(ok7VarArr[1]);
            m27175v0();
            boolean z = jl7.m13509e(this.currentAccount).f34568c;
            if (this.f69762m0 || this.f69755g0 || z == this.f69760k0) {
                return;
            }
            this.f69760k0 = z ? 1 : 0;
            eo1 eo1Var = this.f69777x;
            if (eo1Var == null || eo1Var.getCurrentPosition() == z) {
                return;
            }
            this.f69761l0 = true;
            this.f69777x.setPosition(z ? 1 : 0);
            this.f69761l0 = false;
            return;
        }
        if (i == xm7.f86635W3) {
            boolean m25618L3 = getMessagesController().m25618L3();
            if (this.f69772t0 != m25618L3) {
                this.f69772t0 = m25618L3;
                m27149g2(ok7VarArr[0]);
                m27175v0();
                return;
            }
            return;
        }
        if (i == xm7.f86596R) {
            cmc cmcVar = (cmc) objArr[0];
            if (cmcVar.filter_id != 0 || (cpbVar = cmcVar.max_position) == null) {
                return;
            }
            ok7 ok7Var = ok7VarArr[1];
            if (m27080d1(cpbVar, ok7Var.f51100J)) {
                ok7Var.f51100J = cmcVar.max_position;
                hd7 messagesStorage = getMessagesStorage();
                messagesStorage.f26607a.m31119b(new u87((Object) messagesStorage, (Object) ok7Var.f51099I, (Object) ok7Var.f51100J, (byte) 6));
                m27155j2(1, true);
                return;
            }
            return;
        }
        if (i == xm7.f86761q) {
            if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_src_archive_answered", false)) {
                return;
            }
            int m13506b = jl7.m13506b(this.currentAccount);
            if (m13506b != this.f69715B0) {
                this.f69715B0 = m13506b;
                m27149g2(ok7VarArr[1]);
            }
            m27177w1();
            return;
        }
        if (i != 1) {
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        if (((Boolean) objArr[2]).booleanValue() || ((Integer) objArr[3]).intValue() != 0 || longValue >= 0) {
            return;
        }
        kjb m25636O0 = getMessagesController().m25636O0(Long.valueOf(-longValue));
        if (!ia2.m11621V(m25636O0) || ia2.m11661r0(m25636O0)) {
            return;
        }
        ok7 ok7Var2 = ok7VarArr[1];
        boolean z2 = ok7Var2.f51123u;
        ArrayList arrayList = ok7Var2.f51103a;
        if (!z2) {
            return;
        }
        if (ok7Var2.f51122t && ok7Var2.f51127y) {
            return;
        }
        ArrayList arrayList2 = (ArrayList) objArr[1];
        boolean isEmpty = arrayList.isEmpty();
        if (isEmpty || (nk7Var2 = ok7Var2.f51110h) == null || nk7Var2.getChildCount() <= 0) {
            i3 = -1;
        } else {
            i3 = ok7Var2.f51110h.f31237i3.m15170K0();
            View m33791m = i3 >= 0 ? ok7Var2.f51110h.f31237i3.m33791m(i3) : null;
            if (m33791m != null) {
                i4 = m33791m.getTop() - ok7Var2.f51110h.getPaddingTop();
                int size2 = arrayList.size();
                size = arrayList2.size();
                i5 = 0;
                i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    TLRPC.Message message = ((h27) obj).f25345k;
                    if (message != null && message.f52123id > 0 && !(message instanceof TLRPC.TL_messageService) && m27166q0(ok7Var2, message, 0)) {
                        i5++;
                        if (!isEmpty && ok7Var2.f51100J == null) {
                            ok7Var2.f51108f.add(m27075M1(message));
                        }
                    }
                }
                if (i5 <= 0) {
                    int size3 = arrayList.size() - size2;
                    if (isEmpty || size3 <= 0 || (nk7Var = ok7Var2.f51110h) == null) {
                        m27149g2(ok7Var2);
                    } else {
                        nk7Var.f31238j3.mo5498O(false);
                        if (i3 >= 0) {
                            ok7Var2.f51110h.f31237i3.mo15194g1(i3 + size3, i4);
                        }
                        m27161m2();
                        m27155j2(1, true);
                    }
                    m27081f2(ok7Var2);
                    m27122Q1(1);
                    return;
                }
                return;
            }
        }
        i4 = 0;
        int size22 = arrayList.size();
        size = arrayList2.size();
        i5 = 0;
        i6 = 0;
        while (i6 < size) {
        }
        if (i5 <= 0) {
        }
    }

    /* renamed from: e1 */
    public final boolean m27145e1(int i, h27 h27Var) {
        pk7 pk7Var = (pk7) this.f69742Z.get(m27074I1(i, h27Var));
        return (pk7Var != null ? pk7Var.f59543b : this.f69741Y.f59543b) > 0.5f;
    }

    /* renamed from: e2 */
    public final void m27146e2(int i) {
        ok7 ok7Var;
        nk7 nk7Var;
        xl7 xl7Var;
        if (i != 0 || !xl7.m32044f(this.currentAccount) || (nk7Var = (ok7Var = this.f69745b[i]).f51110h) == null || nk7Var.f31238j3 == null) {
            return;
        }
        int m15170K0 = nk7Var.f31237i3.m15170K0();
        int m15172M0 = ok7Var.f51110h.f31237i3.m15172M0();
        if (m15170K0 >= 0) {
            int size = ok7Var.f51110h.f31238j3.f13336H.size();
            while (true) {
                xl7Var = this.f69773u0;
                byte b = 1;
                if (m15170K0 > m15172M0 || m15170K0 >= size) {
                    break;
                }
                tre m5491G = ok7Var.f51110h.f31238j3.m5491G(m15170K0);
                if (m5491G != null) {
                    Object obj = m5491G.f73107H;
                    if (obj instanceof h27) {
                        TLRPC.Message message = ((h27) obj).f25345k;
                        int i2 = xl7Var.f86319a;
                        if (xl7.m32043d(message) && xl7.m32044f(i2) && !xl7Var.f86330l) {
                            vl7.m30176b(i2).m30178c(new sl7(xl7Var, message, b));
                        }
                    }
                }
                m15170K0++;
            }
            byte b2 = 0;
            int i3 = 0;
            for (int i4 = m15172M0 + 1; i4 < size && i3 < 12; i4++) {
                tre m5491G2 = ok7Var.f51110h.f31238j3.m5491G(i4);
                if (m5491G2 != null) {
                    Object obj2 = m5491G2.f73107H;
                    if (obj2 instanceof h27) {
                        TLRPC.Message message2 = ((h27) obj2).f25345k;
                        int i5 = xl7Var.f86319a;
                        if (xl7.m32043d(message2) && xl7.m32044f(i5) && !xl7Var.f86330l) {
                            String m32045g = xl7.m32045g(message2);
                            if (!xl7Var.f86321c.containsKey(m32045g) && !xl7Var.f86322d.containsKey(m32045g)) {
                                vl7.m30176b(i5).m30178c(new sl7(xl7Var, message2, b2));
                            }
                        }
                        i3++;
                    }
                }
            }
        }
    }

    /* renamed from: f1 */
    public final boolean m27147f1(boolean z) {
        nk7 nk7Var;
        ok7 ok7Var;
        if (x96.f85302a0 != z) {
            return false;
        }
        boolean z2 = this.f69734R;
        ok7[] ok7VarArr = this.f69745b;
        if (z2) {
            ok7Var = ok7VarArr[2];
        } else {
            eo1 eo1Var = this.f69777x;
            if (eo1Var == null) {
                nk7Var = null;
                return tj8.m27878A(nk7Var) && nk7Var.f47292r3;
            }
            ok7Var = ok7VarArr[eo1Var.getCurrentPosition()];
        }
        nk7Var = ok7Var.f51110h;
        if (tj8.m27878A(nk7Var)) {
            return false;
        }
    }

    /* renamed from: g1 */
    public final /* synthetic */ void m27148g1(nk7 nk7Var) {
        this.f69771s0 = null;
        if (this.f69745b[1].f51110h != nk7Var) {
            return;
        }
        nk7Var.f31238j3.mo5498O(false);
        nk7Var.m1279B0(0);
        nk7Var.setTranslationY(AbstractC0361gm.m8796M(12.0f));
        nk7Var.animate().alpha(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(null).start();
        this.glassEngine.m14981g();
    }

    /* renamed from: g2 */
    public final void m27149g2(ok7 ok7Var) {
        nk7 nk7Var = ok7Var.f51110h;
        if (nk7Var != null) {
            nk7Var.f31238j3.mo5498O(true);
        }
        if (ok7Var.f51110h == null || !xl7.m32044f(this.currentAccount)) {
            return;
        }
        byte b = 0;
        int i = 0;
        while (true) {
            ok7[] ok7VarArr = this.f69745b;
            if (i >= ok7VarArr.length) {
                i = -1;
                break;
            } else if (ok7VarArr[i] == ok7Var) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            ok7Var.f51110h.post(new qj7(this, i, b));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x038d, code lost:
    
        if (r7.booleanValue() != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04fc, code lost:
    
        if (r28 != 2) goto L225;
     */
    /* renamed from: h1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27150h1(int i, ok7 ok7Var, Context context, ArrayList arrayList) {
        boolean z;
        n74 n74Var;
        n74 n74Var2;
        n74 n74Var3;
        n74 n74Var4;
        int i2;
        HashSet hashSet;
        boolean z2;
        HashSet hashSet2;
        int i3;
        boolean z3;
        n74 n74Var5;
        String str;
        if (i == 2 && TextUtils.isEmpty(this.f69737U)) {
            return;
        }
        uk7 m27163o0 = m27163o0(i);
        boolean z4 = m27163o0 != null;
        HashMap hashMap = new HashMap();
        if (m27163o0 != null) {
            ArrayList arrayList2 = m27163o0.f75812d;
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                tk7 tk7Var = (tk7) obj;
                if (!tk7Var.f72541j && (str = tk7Var.f72540i) != null) {
                    hashMap.put(str, tk7Var);
                }
            }
        }
        i64 i64Var = new i64();
        i64Var.f29378a = z4;
        i64Var.f29380c = a2g.f230a[0];
        i64Var.f29381d = false;
        i64Var.f29379b = (byte) 4;
        boolean z5 = m27078X0(ok7Var) && !m27140b1(i);
        if (i == 1 && z5) {
            int m27141b2 = m27141b2();
            if (m27141b2 == 0) {
                z = z4;
                n74Var = null;
            } else {
                if (m27141b2 == 1) {
                    n74Var = new n74("news_sources", "archive");
                    int max = Math.max(1, jl7.m13506b(this.currentAccount));
                    n74Var.f46015c = x96.m31720G(max, "NewsSourcesArchive", Integer.valueOf(max));
                    j74 j74Var = new j74(new rj7(this, (byte) 14), x96.m31732M0(2131747832, null), true);
                    ArrayList arrayList3 = n74Var.f46024l;
                    arrayList3.add(j74Var);
                    arrayList3.add(new j74(new rj7(this, (byte) 15), x96.m31732M0(2131747833, null), false));
                    z = z4;
                } else {
                    n74 n74Var6 = new n74("news_sources", "folders");
                    n74Var6.f46015c = x96.m31732M0(2131747835, null);
                    ArrayList m13508d = jl7.m13508d(this.currentAccount);
                    boolean z6 = this.f69769r0;
                    HashSet hashSet3 = this.f69765o0;
                    if (!z6) {
                        this.f69769r0 = true;
                        hashSet3.clear();
                        if (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_src_folders_answered", false)) {
                            hashSet3.addAll(new HashSet(jl7.m13509e(this.currentAccount).f34567b));
                        }
                        HashSet hashSet4 = this.f69766p0;
                        hashSet4.clear();
                        hashSet4.addAll(hashSet3);
                    }
                    int size2 = m13508d.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = m13508d.get(i5);
                        i5++;
                        y97 y97Var = (y97) obj2;
                        ArrayList arrayList4 = m13508d;
                        int i6 = size2;
                        boolean z7 = z4;
                        n74Var6.f46021i.add(new l74(y97Var.f89057b, String.valueOf(y97Var.f89056a), null));
                        if (hashSet3.contains(Integer.valueOf(y97Var.f89056a))) {
                            n74Var6.f46022j.add(String.valueOf(y97Var.f89056a));
                        }
                        m13508d = arrayList4;
                        size2 = i6;
                        z4 = z7;
                    }
                    z = z4;
                    n74Var6.f46023k = new sj7(this, (byte) 4);
                    n74Var = n74Var6;
                }
                if (this.f69764n0 != 0) {
                    n74Var.f46025m = new rj7(this, (byte) 16);
                }
            }
        } else {
            z = z4;
            n74Var = null;
        }
        if (n74Var != null) {
            arrayList.add(m74.m16183i(n74Var));
        }
        if (!z5 || i == 2 || (ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_pinch_done", false) && !this.f69716C0)) {
            n74Var2 = null;
        } else {
            boolean z8 = this.f69716C0 ? this.f69717D0 : this.f69741Y.f59543b > 0.5f;
            n74Var2 = new n74("news_pinch", "hint");
            n74Var2.f46015c = x96.m31732M0(z8 ? 2131747861 : 2131747860, null);
            n74Var2.f46019g = "pinch";
            n74Var2.f46018f = Boolean.valueOf(!z8);
            n74Var2.f46017e = new dk7(this, z8);
            n74Var2.f46020h = new rj7(this, (byte) 7);
            if (this.f69716C0) {
                n74Var2.f46025m = new rj7(this, (byte) 8);
            }
        }
        if (n74Var2 != null && this.f69718E0 < 0) {
            this.f69718E0 = this.f69740X ? 1 : 2;
        }
        HashMap hashMap2 = i == 1 ? new HashMap() : null;
        HashSet hashSet5 = i == 0 ? new HashSet(new ArrayList(jl7.m13509e(this.currentAccount).f34572g)) : null;
        if (i == 0 && z5 && ((!ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_tr_answered", false) || this.f69776w0) && (this.f69776w0 || getMessagesController().m25618L3()))) {
            n74Var4 = new n74("news_translate", !this.f69774v0 ? "ask" : "languages");
            if (this.f69774v0) {
                n74Var3 = n74Var2;
                n74Var4.f46015c = x96.m31732M0(2131747826, null);
                m27089p0(n74Var4, this.currentAccount, this.f69778x0);
                n74Var4.f46023k = new sj7(this, (byte) 3);
            } else {
                String m32047l = xl7.m32047l(this.currentAccount);
                String m23145H0 = pne.m23145H0(m32047l);
                if (m23145H0 != null) {
                    m32047l = m23145H0;
                }
                n74Var4.f46015c = x96.m31752a0(null, null, 2131747828, m32047l);
                n74Var3 = n74Var2;
                j74 j74Var2 = new j74(new rj7(this, (byte) 9), x96.m31732M0(2131747825, null), true);
                ArrayList arrayList5 = n74Var4.f46024l;
                arrayList5.add(j74Var2);
                arrayList5.add(new j74(new rj7(this, (byte) 10), x96.m31732M0(2131747829, null), false));
            }
            if (this.f69776w0) {
                n74Var4.f46025m = new rj7(this, (byte) 11);
            }
        } else {
            n74Var3 = n74Var2;
            n74Var4 = null;
        }
        ArrayList arrayList6 = ok7Var.f51103a;
        int size3 = arrayList6.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size3) {
            Object obj3 = arrayList6.get(i8);
            i8++;
            ArrayList arrayList7 = arrayList6;
            if (obj3 instanceof h27) {
                h27 h27Var = (h27) obj3;
                if (hashSet5 != null) {
                    i3 = size3;
                    if (hashSet5.contains(Long.valueOf(-h27.m9631E0(h27Var.f25345k)))) {
                        arrayList6 = arrayList7;
                        size3 = i3;
                    }
                } else {
                    i3 = size3;
                }
                if (n74Var3 != null && i7 == this.f69718E0) {
                    arrayList.add(m74.m16183i(n74Var3));
                    n74Var3 = null;
                }
                if (n74Var4 != null && i7 == 3) {
                    arrayList.add(m74.m16183i(n74Var4));
                    n74Var4 = null;
                }
                if (hashMap2 != null) {
                    HashSet hashSet6 = this.f69771s0;
                    TLRPC.Message message = h27Var.f25345k;
                    if (hashSet6 == null) {
                        Boolean bool = (Boolean) hashMap2.get(Long.valueOf(h27.m9631E0(message)));
                        if (bool == null) {
                            Long valueOf = Long.valueOf(h27.m9631E0(h27Var.f25345k));
                            hashSet2 = hashSet5;
                            n74Var5 = n74Var4;
                            z3 = z5;
                            Boolean valueOf2 = Boolean.valueOf(jl7.m13512h(this.currentAccount, h27.m9631E0(h27Var.f25345k)));
                            hashMap2.put(valueOf, valueOf2);
                            bool = valueOf2;
                        } else {
                            hashSet2 = hashSet5;
                            n74Var5 = n74Var4;
                            z3 = z5;
                        }
                    } else if (hashSet6.contains(Long.valueOf(h27.m9631E0(message)))) {
                        hashSet2 = hashSet5;
                        n74Var5 = n74Var4;
                        z3 = z5;
                    }
                    n74Var4 = n74Var5;
                }
                hashSet2 = hashSet5;
                n74Var5 = n74Var4;
                z3 = z5;
                ArrayList arrayList8 = (ArrayList) ok7Var.f51105c.get(h27Var);
                int i9 = t64.f71334b;
                tre m28136M = tre.m28136M(t64.class);
                m28136M.f73107H = h27Var;
                m28136M.f73108I = arrayList8 == null ? null : new ArrayList(arrayList8);
                m28136M.f73111d = h27Var.m9922j1();
                m28136M.f73102C = h27.m9631E0(h27Var.f25345k);
                arrayList.add(m28136M);
                i7++;
                tk7 tk7Var2 = (!z || hashMap.isEmpty()) ? null : (tk7) hashMap.get(m27075M1(h27Var.f25345k));
                if (tk7Var2 != null) {
                    int i10 = f64.f17411b;
                    tre m28136M2 = tre.m28136M(f64.class);
                    m28136M2.f73107H = tk7Var2;
                    m28136M2.f73108I = i64Var;
                    m28136M2.f73111d = (int) (-(tk7Var2.f72532a + 1000));
                    arrayList.add(m28136M2);
                }
                n74Var4 = n74Var5;
            } else {
                hashSet2 = hashSet5;
                i3 = size3;
                z3 = z5;
                ArrayList arrayList9 = this.f69747c;
                if (!arrayList9.isEmpty()) {
                    ArrayList m13514j = jl7.m13514j(arrayList9);
                    sj7 sj7Var = new sj7(this, (byte) 2);
                    int i11 = k64.f36236b;
                    tre m28136M3 = tre.m28136M(k64.class);
                    m28136M3.f73107H = new l64(m13514j, this.f69749d, sj7Var);
                    arrayList.add(m28136M3);
                } else if (this.f69768r) {
                    arrayList.add(tre.m28140e(-2, x96.m31732M0(2131745613, null)));
                }
            }
            arrayList6 = arrayList7;
            size3 = i3;
            hashSet5 = hashSet2;
            z5 = z3;
        }
        boolean z9 = z5;
        if (m27140b1(i)) {
            if (ok7Var.f51120r == null) {
                yh4 yh4Var = new yh4(context, this.resourceProvider);
                ok7Var.f51120r = yh4Var;
                yh4Var.setViewType(39);
                z2 = false;
                ok7Var.f51120r.setIsSingleCell(false);
            } else {
                z2 = false;
            }
            arrayList.add(tre.m28153r(ok7Var.f51120r, z2));
        } else if ((i == 2 || (!ok7Var.f51127y && ok7Var.f51095E)) && (ok7Var.f51122t || !ok7Var.f51123u)) {
            arrayList.add(tre.m28152q(-10, 39));
        } else if (ok7Var.f51125w) {
            ViewGroup viewGroup = ok7Var.f51119q;
            if (viewGroup == null) {
                viewGroup = i == 2 ? m27106H0(context) : m27104G0(context, ok7Var.f51121s);
                ok7Var.f51119q = viewGroup;
            }
            arrayList.add(tre.m28153r(viewGroup, true));
        } else {
            if (i == 1 && z9 && !ok7Var.f51122t && ok7Var.f51123u) {
                int size4 = arrayList.size();
                int i12 = 0;
                while (i12 < size4) {
                    Object obj4 = arrayList.get(i12);
                    i12++;
                    if (((tre) obj4).f73107H instanceof h27) {
                    }
                }
                ViewGroup viewGroup2 = ok7Var.f51119q;
                if (viewGroup2 == null) {
                    viewGroup2 = m27104G0(context, ok7Var.f51121s);
                    ok7Var.f51119q = viewGroup2;
                }
                tre treVar = new tre(-1);
                treVar.f73110c = viewGroup2;
                treVar.f73100A = -2;
                arrayList.add(treVar);
            }
            if (!ok7Var.f51122t && ok7Var.f51123u) {
                if (!arrayList.isEmpty()) {
                    i2 = ok7Var.f51124v ? 2 : 2;
                }
                if (ok7Var.f51119q == null) {
                    ok7Var.f51119q = i == i2 ? m27106H0(context) : m27104G0(context, ok7Var.f51121s);
                }
                if (arrayList.isEmpty()) {
                    arrayList.add(tre.m28153r(ok7Var.f51119q, true));
                } else {
                    ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73117j = true;
                    ViewGroup viewGroup3 = ok7Var.f51119q;
                    tre treVar2 = new tre(-1);
                    treVar2.f73110c = viewGroup3;
                    treVar2.f73100A = -2;
                    arrayList.add(treVar2);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73117j = true;
        }
        if (i == 0) {
            HashSet hashSet7 = new HashSet();
            int size5 = arrayList.size();
            int i13 = 0;
            while (i13 < size5) {
                Object obj5 = arrayList.get(i13);
                i13++;
                Object obj6 = ((tre) obj5).f73107H;
                if (obj6 instanceof h27) {
                    hashSet7.add(xl7.m32045g(((h27) obj6).f25345k));
                }
            }
            xl7 xl7Var = this.f69773u0;
            HashSet hashSet8 = xl7Var.f86323e;
            ArrayList arrayList10 = xl7Var.f86325g;
            int i14 = xl7Var.f86319a;
            String m32047l2 = xl7.m32047l(i14);
            ArrayList arrayList11 = xl7Var.f86327i;
            for (int size6 = arrayList11.size() - 1; size6 >= 0; size6--) {
                TLRPC.Message message2 = (TLRPC.Message) arrayList11.get(size6);
                if (!hashSet7.contains(xl7.m32045g(message2))) {
                    arrayList11.remove(size6);
                    hashSet8.remove(xl7.m32042a(message2, m32047l2));
                    int i15 = xl7Var.f86329k;
                    String str2 = message2.message;
                    xl7Var.f86329k = i15 - (str2 == null ? 0 : str2.length());
                }
            }
            if (arrayList11.isEmpty()) {
                xl7Var.f86329k = 0;
                qy6 qy6Var = xl7Var.f86328j;
                if (qy6Var != null) {
                    AbstractC0361gm.m8955r(qy6Var);
                    xl7Var.f86328j = null;
                }
            }
            for (int size7 = arrayList10.size() - 1; size7 >= 0; size7--) {
                tl7 tl7Var = (tl7) arrayList10.get(size7);
                int i16 = 0;
                while (true) {
                    ArrayList arrayList12 = tl7Var.f72605a;
                    hashSet = tl7Var.f72607c;
                    if (i16 >= arrayList12.size()) {
                        break;
                    }
                    String str3 = tl7Var.f72606b[i16];
                    if (hashSet.contains(str3) && !hashSet7.contains(xl7.m32045g((TLRPC.Message) tl7Var.f72605a.get(i16)))) {
                        hashSet.remove(str3);
                        hashSet8.remove(str3);
                    }
                    i16++;
                }
                if (hashSet.isEmpty()) {
                    tl7Var.f72609e = true;
                    arrayList10.remove(size7);
                    ConnectionsManager.getInstance(i14).cancelRequest(tl7Var.f72608d, true);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r12.f69728L.getVisibility() != (r0 ? 0 : 8)) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0129  */
    /* renamed from: h2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27151h2(boolean z) {
        int m27125S0;
        int m27119P0;
        boolean z2 = m27119P0() != 0;
        if (this.f69728L != null) {
            Boolean bool = this.f69730N;
            boolean z3 = bool == null || bool.booleanValue() != z2;
            if (!z3) {
                if (!z) {
                }
                this.f69728L.setEnabled((z2 || this.f69753f) ? false : true);
                this.f69729M.setLoading(this.f69753f);
                m27119P0 = m27119P0();
                if (m27119P0 != 0) {
                    this.f69767q0 = m27119P0;
                }
                int i = this.f69767q0;
                int size = (i != 2 ? this.f69765o0 : i == 3 ? this.f69778x0 : this.f69749d).size();
                int i2 = this.f69767q0;
                String m31732M0 = x96.m31732M0((i2 != 2 || i2 == 3) ? 2131747834 : 2131747858, null);
                this.f69729M.m26608i(m31732M0, z, true);
                this.f69729M.m26602c(size, z);
                this.f69728L.setContentDescription(m31732M0 + ", " + size);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f69728L.getLayoutParams();
                layoutParams.bottomMargin = AbstractC0361gm.m8796M(72.0f) + this.f69727K;
                this.f69728L.setLayoutParams(layoutParams);
            }
            this.f69730N = Boolean.valueOf(z2);
            this.f69728L.animate().cancel();
            if (z && z3) {
                cd8 cd8Var = this.f69728L;
                if (z2) {
                    if (cd8Var.getVisibility() != 0) {
                        this.f69728L.setAlpha(0.0f);
                        this.f69728L.setScaleX(0.7f);
                        this.f69728L.setScaleY(0.7f);
                        this.f69728L.setTranslationY(AbstractC0361gm.m8796M(10.0f));
                    }
                    this.f69728L.setVisibility(0);
                    this.f69728L.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(null).start();
                } else {
                    cd8Var.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).translationY(AbstractC0361gm.m8796M(10.0f)).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(new rj7(this, (byte) 17)).start();
                }
            } else {
                this.f69728L.setAlpha(z2 ? 1.0f : 0.0f);
                this.f69728L.setScaleX(z2 ? 1.0f : 0.7f);
                this.f69728L.setScaleY(z2 ? 1.0f : 0.7f);
                this.f69728L.setTranslationY(z2 ? 0.0f : AbstractC0361gm.m8796M(10.0f));
                this.f69728L.setVisibility(z2 ? 0 : 8);
            }
            this.f69728L.setEnabled((z2 || this.f69753f) ? false : true);
            this.f69729M.setLoading(this.f69753f);
            m27119P0 = m27119P0();
            if (m27119P0 != 0) {
            }
            int i3 = this.f69767q0;
            int size2 = (i3 != 2 ? this.f69765o0 : i3 == 3 ? this.f69778x0 : this.f69749d).size();
            int i22 = this.f69767q0;
            String m31732M02 = x96.m31732M0((i22 != 2 || i22 == 3) ? 2131747834 : 2131747858, null);
            this.f69729M.m26608i(m31732M02, z, true);
            this.f69729M.m26602c(size2, z);
            this.f69728L.setContentDescription(m31732M02 + ", " + size2);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f69728L.getLayoutParams();
            layoutParams2.bottomMargin = AbstractC0361gm.m8796M(72.0f) + this.f69727K;
            this.f69728L.setLayoutParams(layoutParams2);
        }
        int i4 = 0;
        while (true) {
            ok7[] ok7VarArr = this.f69745b;
            if (i4 >= ok7VarArr.length) {
                return;
            }
            ok7 ok7Var = ok7VarArr[i4];
            if (ok7Var.f51110h != null && ok7Var.f51110h.getPaddingBottom() != (m27125S0 = m27125S0(i4))) {
                nk7 nk7Var = ok7Var.f51110h;
                nk7Var.setPadding(0, nk7Var.getPaddingTop(), 0, m27125S0);
                ViewGroup viewGroup = ok7Var.f51119q;
                if (viewGroup != null) {
                    viewGroup.requestLayout();
                }
            }
            i4++;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d0, code lost:
    
        if (r2 >= r5.getPaddingTop()) goto L91;
     */
    /* renamed from: i1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27152i1(int i, ok7 ok7Var, tre treVar, View view, Float f, Float f2) {
        int i2 = 0;
        if (view instanceof j64) {
            j64 j64Var = (j64) view;
            float floatValue = f.floatValue();
            float floatValue2 = f2.floatValue();
            float f3 = j64Var.f33371T;
            g64 g64Var = j64Var.f33373V;
            float f4 = g64Var.f20429i;
            g64 g64Var2 = j64Var.f33374W;
            float m8848W1 = AbstractC0361gm.m8848W1(f4, g64Var2.f20429i, f3);
            float m8848W12 = AbstractC0361gm.m8848W1(g64Var.f20430j, g64Var2.f20430j, f3);
            RectF rectF = j64Var.f33398y;
            rectF.set(m8848W1 - AbstractC0361gm.m8796M(8.0f), m8848W12 - AbstractC0361gm.m8796M(16.0f), m8848W1 + j64Var.f33384e0 + AbstractC0361gm.m8796M(8.0f), m8848W12 + AbstractC0361gm.m8796M(16.0f));
            if (rectF.contains(floatValue, floatValue2)) {
                i2 = 1;
            } else if (f3 > 0.5f && j64Var.f33365N.f29379b != 4) {
                j64Var.m12975c(rectF, f3);
                if (!rectF.contains(floatValue, floatValue2) && (!j64Var.m12974a() || j64Var.f33365N.f29379b != 3 || !j64Var.f33392k0.contains(floatValue, floatValue2))) {
                    int i3 = 0;
                    while (true) {
                        RectF[] rectFArr = g64Var2.f20425e;
                        if (i3 >= rectFArr.length) {
                            break;
                        }
                        j64.m12972l(f3, rectF, g64Var.f20425e[i3], rectFArr[i3]);
                        if (rectF.contains(floatValue, floatValue2)) {
                            i2 = i3 + 10;
                            break;
                        }
                        i3++;
                    }
                } else {
                    i2 = 2;
                }
            }
            if (i2 == 1) {
                m27137Z1(j64Var);
                return;
            }
            if (i2 == 1) {
                uc5.m28860V0(getParentActivity(), this, this.resourceProvider, null);
                return;
            }
            tk7 ad = j64Var.getAd();
            if (ad != null) {
                m27103F1(ad);
                return;
            }
            return;
        }
        Object obj = treVar.f73107H;
        int i4 = -1;
        if (!(obj instanceof h27)) {
            int i5 = treVar.f73111d;
            if (i5 == -1) {
                m27181y1(i, ok7Var.f51128z);
                return;
            } else {
                if (i5 == -2) {
                    m27179x1();
                    return;
                }
                return;
            }
        }
        h27 h27Var = (h27) obj;
        a74 a74Var = view instanceof a74 ? (a74) view : null;
        if (a74Var != null) {
            float floatValue3 = f.floatValue();
            float floatValue4 = f2.floatValue();
            r64 r64Var = a74Var.f551O;
            if (a74Var.f581h0 >= 1.0f && r64Var.getVisibility() == 0 && floatValue4 >= r64Var.getTop() && floatValue4 <= r64Var.getBottom()) {
                float scrollX = (floatValue3 + r64Var.getScrollX()) - a74.m285n();
                int i6 = 0;
                while (true) {
                    int[] iArr = a74Var.f544K0;
                    if (i6 >= iArr.length) {
                        break;
                    }
                    if (scrollX >= iArr[i6] && scrollX <= r11 + a74Var.f546L0[i6]) {
                        i4 = i6;
                        break;
                    }
                    i6++;
                }
            }
        }
        if (i4 >= 0) {
            ArrayList arrayList = new ArrayList(a74Var.getMedia());
            if (i4 >= arrayList.size() || getParentActivity() == null) {
                return;
            }
            String m31653f = x74.m31653f((h27) arrayList.get(i4));
            h27 message = a74Var.getMessage();
            a84 m27115M0 = m31653f != null ? m27115M0(i, message, "open_media", m31653f) : null;
            h27 h27Var2 = (h27) arrayList.get(0);
            PhotoViewer.m20669s0().m20744U1(null, this, null);
            if (!PhotoViewer.m20669s0().m20813o1(arrayList, i4, h27.m9631E0(h27Var2.f25345k), 0L, 0L, new ek7(this, i, message)) || m27115M0 == null) {
                return;
            }
            m27178x0(m27115M0, true, null);
            return;
        }
        if (a74Var != null && a74Var.f581h0 > 0.5f && a74Var.f570b0 && a74Var.f536G0 > a74Var.f538H0 && a74Var.f582i0 < 1.0f) {
            if (a74Var.getParent() instanceof View) {
                View view2 = (View) a74Var.getParent();
                float showMoreBottom = a74Var.getShowMoreBottom() + a74Var.getY();
                if (showMoreBottom <= view2.getHeight() - view2.getPaddingBottom()) {
                }
            }
            String m27074I1 = m27074I1(i, h27Var);
            HashMap hashMap = this.f69744a0;
            pk7 pk7Var = (pk7) hashMap.get(m27074I1);
            if (pk7Var == null || pk7Var.f59543b < 1.0f) {
                m27118O1(m27115M0(i, h27Var, "expand", null));
            }
            if (pk7Var == null) {
                pk7Var = new pk7(this, 0.0f, 0.0f);
                hashMap.put(m27074I1, pk7Var);
            }
            pk7Var.m23062a(1.0f);
            return;
        }
        Bundle bundle = new Bundle();
        long m9631E0 = h27.m9631E0(h27Var.f25345k);
        bundle.putLong(m9631E0 < 0 ? "chat_id" : "user_id", Math.abs(m9631E0));
        bundle.putInt("message_id", h27Var.m9922j1());
        bundle.putBoolean("from_news", true);
        if (getMessagesController().m25553C(bundle, this, null, null)) {
            m27094B0(i, h27Var);
            pr1 pr1Var = new pr1(bundle);
            pr1Var.f60254Kb = h27Var;
            this.f69752e0.m10221b();
            m27112K1(pr1Var, i, h27Var);
            presentFragment(pr1Var);
        }
    }

    /* renamed from: i2 */
    public final void m27153i2(boolean z) {
        nia niaVar = this.f69732P;
        if (niaVar != null) {
            niaVar.setContentDescription(x96.m31732M0(this.f69740X ? 2131747876 : 2131747873, null));
            x09 iconView = this.f69732P.getIconView();
            if (iconView == null) {
                return;
            }
            if (this.f69781z0 == null) {
                u09 u09Var = new u09(R.raw.media_shrink, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                u09Var.m28425N(iconView);
                u09Var.m28417F(true);
                u09Var.f73938h = true;
                u09Var.m28418G(0);
                this.f69781z0 = u09Var;
                u09 u09Var2 = new u09(R.raw.media_enlarge, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
                u09Var2.m28425N(iconView);
                u09Var2.m28417F(true);
                u09Var2.f73938h = true;
                u09Var2.m28418G(0);
                this.f69714A0 = u09Var2;
            }
            u09 u09Var3 = this.f69740X ? this.f69714A0 : this.f69781z0;
            if (!z || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled())) {
                u09Var3.stop();
                u09Var3.m28421J(u09Var3.f73933e[0] - 1, false, false);
                iconView.setImageDrawable(u09Var3);
            } else {
                this.f69781z0.m28420I(0);
                this.f69714A0.m28420I(0);
                iconView.setImageDrawable(u09Var3);
                u09Var3.start();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: j1 */
    public final Boolean m27154j1(final int i, tre treVar, View view) {
        final h27 h27Var;
        ht5 ht5Var;
        final int i2;
        Bundle bundle;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        int i3;
        final sk7 sk7Var = this;
        if (view instanceof j64) {
            sk7Var.m27137Z1((j64) view);
            return Boolean.TRUE;
        }
        Object obj = treVar.f73107H;
        if (!(obj instanceof h27) || !(view instanceof a74)) {
            return Boolean.FALSE;
        }
        a74 a74Var = (a74) view;
        final h27 h27Var2 = (h27) obj;
        ArrayList arrayList = (ArrayList) treVar.f73108I;
        pk7 pk7Var = (pk7) sk7Var.f69742Z.get(m27074I1(i, h27Var2));
        if (pk7Var == null) {
            pk7Var = sk7Var.f69741Y;
        }
        if (!pk7Var.m23063b() && sk7Var.fragmentView != null) {
            final byte b = 1;
            final byte b2 = 0;
            boolean z = i != 1;
            if (arrayList == null || arrayList.isEmpty()) {
                arrayList = new ArrayList(Collections.singletonList(h27Var2));
            }
            final ArrayList arrayList2 = arrayList;
            if (sk7Var.m27145e1(i, h27Var2)) {
                final ht5 m10995K = ht5.m10995K(sk7Var, a74Var);
                if (z) {
                    final byte b3 = 0;
                    Runnable runnable = new Runnable(sk7Var) { // from class: wj7

                        /* renamed from: b */
                        public final /* synthetic */ sk7 f83060b;

                        {
                            this.f83060b = sk7Var;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b4 = b3;
                            h27 h27Var3 = h27Var2;
                            int i4 = i;
                            ht5 ht5Var2 = m10995K;
                            sk7 sk7Var2 = this.f83060b;
                            sk7Var2.getClass();
                            switch (b4) {
                                case 0:
                                    ht5Var2.m11045v();
                                    sk7Var2.m27132V1(i4, h27Var3, true);
                                    break;
                                default:
                                    ht5Var2.f28017B = true;
                                    ht5Var2.m11045v();
                                    sk7Var2.m27132V1(i4, h27Var3, false);
                                    break;
                            }
                        }
                    };
                    final byte b4 = 1;
                    sk7Var = this;
                    Runnable runnable2 = new Runnable(sk7Var) { // from class: wj7

                        /* renamed from: b */
                        public final /* synthetic */ sk7 f83060b;

                        {
                            this.f83060b = sk7Var;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b42 = b4;
                            h27 h27Var3 = h27Var2;
                            int i4 = i;
                            ht5 ht5Var2 = m10995K;
                            sk7 sk7Var2 = this.f83060b;
                            sk7Var2.getClass();
                            switch (b42) {
                                case 0:
                                    ht5Var2.m11045v();
                                    sk7Var2.m27132V1(i4, h27Var3, true);
                                    break;
                                default:
                                    ht5Var2.f28017B = true;
                                    ht5Var2.m11045v();
                                    sk7Var2.m27132V1(i4, h27Var3, false);
                                    break;
                            }
                        }
                    };
                    ht5Var = m10995K;
                    i2 = i;
                    h27Var = h27Var2;
                    ht5Var.m11041q(sk7Var.m27116N0(22, runnable, runnable2));
                    ht5Var.m11035k();
                } else {
                    h27Var = h27Var2;
                    ht5Var = m10995K;
                    i2 = i;
                }
                final String m27113L0 = sk7Var.m27113L0(i2, h27Var);
                if (m27113L0 != null) {
                    boolean[] zArr = new boolean[1];
                    ht5Var.m11023b(R.drawable.msg_block2, x96.m31752a0(null, null, zArr[0] ? 2131751280 : 2131751279, pne.m23144G0(m27113L0, zArr, null)), new Runnable(sk7Var) { // from class: xj7

                        /* renamed from: b */
                        public final /* synthetic */ sk7 f86214b;

                        {
                            this.f86214b = sk7Var;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b2;
                            String str = m27113L0;
                            sk7 sk7Var2 = this.f86214b;
                            switch (b5) {
                                case 0:
                                    sk7Var2.m27111K0(str);
                                    break;
                                default:
                                    sk7Var2.m27111K0(str);
                                    break;
                            }
                        }
                    }, false);
                    ht5Var.m11007H();
                }
                final byte b5 = 0;
                ht5Var.m11023b(R.drawable.msg_share, x96.m31732M0(2131745015, null), new Runnable(sk7Var) { // from class: yj7

                    /* renamed from: b */
                    public final /* synthetic */ sk7 f90018b;

                    {
                        this.f90018b = sk7Var;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (b5) {
                            case 0:
                                this.f90018b.m27121Q0(i2, h27Var, arrayList2);
                                break;
                            default:
                                this.f90018b.m27121Q0(i2, h27Var, arrayList2);
                                break;
                        }
                    }
                }, false);
                int[] iArr = new int[2];
                sk7Var.fragmentView.getLocationInWindow(iArr);
                int m27123R0 = sk7Var.m27123R0() + iArr[1];
                int m8796M = AbstractC0361gm.m8796M(72.0f) + ((sk7Var.fragmentView.getRootView().getHeight() - iArr[1]) - sk7Var.fragmentView.getHeight()) + sk7Var.f69727K;
                float m8796M2 = (r2 - AbstractC0361gm.m8796M(16.0f)) / a74Var.getWidth();
                float m8796M3 = AbstractC0361gm.m8796M(22.0f) / m8796M2;
                ht5Var.m11020Z(new lk7(m8796M3, m8796M2, sk7Var.getThemedColor(w7e.f81467X5)));
                ht5Var.f28019C = AbstractC0361gm.m8796M(22.0f);
                ht5Var.f28104y = true;
                ht5Var.f28106z = true;
                ht5Var.f28021D = 0.5f;
                ht5Var.f28078l = (int) m8796M3;
                ht5Var.f28076k = 0;
                ht5Var.f28096u = true;
                ht5Var.f28098v = true;
                ht5Var.f28048S = true;
                ht5Var.f28059b0 = m8796M2;
                ht5Var.f28061c0 = true;
                ht5Var.f28057a0 = true;
                ht5Var.f28052W = m27123R0;
                ht5Var.f28053X = m8796M;
                ht5Var.f28085o0 = true;
                ht5Var.f28069g0 = true;
                ht5Var.m11026c0();
            } else if (sk7Var.getParentActivity() != null) {
                Point point = AbstractC0361gm.f23080q;
                if (point.x <= point.y) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("chat_id", -h27.m9631E0(h27Var2.f25345k));
                    bundle2.putInt("message_id", h27Var2.m9922j1());
                    if (sk7Var.getMessagesController().m25553C(bundle2, sk7Var, null, null)) {
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 2, sk7Var.resourceProvider, sk7Var.getParentActivity());
                        if (z) {
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(sk7Var.m27116N0(12, new Runnable(sk7Var) { // from class: ck7

                                /* renamed from: b */
                                public final /* synthetic */ sk7 f8864b;

                                {
                                    this.f8864b = sk7Var;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b2;
                                    h27 h27Var3 = h27Var2;
                                    int i4 = i;
                                    sk7 sk7Var2 = this.f8864b;
                                    switch (b6) {
                                        case 0:
                                            sk7Var2.finishPreviewFragment();
                                            sk7Var2.m27132V1(i4, h27Var3, true);
                                            break;
                                        default:
                                            sk7Var2.finishPreviewFragment();
                                            sk7Var2.m27132V1(i4, h27Var3, false);
                                            break;
                                    }
                                }
                            }, new Runnable(sk7Var) { // from class: ck7

                                /* renamed from: b */
                                public final /* synthetic */ sk7 f8864b;

                                {
                                    this.f8864b = sk7Var;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b6 = b;
                                    h27 h27Var3 = h27Var2;
                                    int i4 = i;
                                    sk7 sk7Var2 = this.f8864b;
                                    switch (b6) {
                                        case 0:
                                            sk7Var2.finishPreviewFragment();
                                            sk7Var2.m27132V1(i4, h27Var3, true);
                                            break;
                                        default:
                                            sk7Var2.finishPreviewFragment();
                                            sk7Var2.m27132V1(i4, h27Var3, false);
                                            break;
                                    }
                                }
                            }), zch.m33999o(-1, 64));
                            actionBarPopupWindow$ActionBarPopupWindowLayout2.m19714a(new C0384h8(sk7Var.getParentActivity(), sk7Var.resourceProvider), zch.m33999o(-1, 8));
                        }
                        final String m27113L02 = sk7Var.m27113L0(i, h27Var2);
                        if (m27113L02 != null) {
                            boolean z2 = !z;
                            boolean[] zArr2 = new boolean[1];
                            String m31752a0 = x96.m31752a0(null, null, zArr2[0] ? 2131751280 : 2131751279, pne.m23144G0(m27113L02, zArr2, null));
                            Runnable runnable3 = new Runnable(sk7Var) { // from class: xj7

                                /* renamed from: b */
                                public final /* synthetic */ sk7 f86214b;

                                {
                                    this.f86214b = sk7Var;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    byte b52 = b;
                                    String str = m27113L02;
                                    sk7 sk7Var2 = this.f86214b;
                                    switch (b52) {
                                        case 0:
                                            sk7Var2.m27111K0(str);
                                            break;
                                        default:
                                            sk7Var2.m27111K0(str);
                                            break;
                                    }
                                }
                            };
                            i3 = 2131745015;
                            bundle = bundle2;
                            C1747y7 m27114L1 = m27114L1(actionBarPopupWindow$ActionBarPopupWindowLayout2, z2, false, R.drawable.msg_block2, m31752a0, runnable3);
                            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                            m27114L1.setMultiline(false);
                        } else {
                            bundle = bundle2;
                            actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                            i3 = 2131745015;
                        }
                        final byte b6 = 1;
                        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                        m27114L1(actionBarPopupWindow$ActionBarPopupWindowLayout3, !z && m27113L02 == null, true, R.drawable.msg_share, x96.m31732M0(i3, null), new Runnable(this) { // from class: yj7

                            /* renamed from: b */
                            public final /* synthetic */ sk7 f90018b;

                            {
                                this.f90018b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                switch (b6) {
                                    case 0:
                                        this.f90018b.m27121Q0(i, h27Var2, arrayList2);
                                        break;
                                    default:
                                        this.f90018b.m27121Q0(i, h27Var2, arrayList2);
                                        break;
                                }
                            }
                        });
                        m27131V0();
                        View view2 = this.fragmentView;
                        if (view2 != null && view2.getWidth() != 0) {
                            if (this.f69724I0 == null) {
                                C1453qb c1453qb = new C1453qb((byte) 23, getParentActivity(), this);
                                this.f69724I0 = c1453qb;
                                c1453qb.setForeground(new ColorDrawable(jk2.m13444p(getThemedColor(w7e.f81467X5), 100)));
                                this.f69724I0.setImportantForAccessibility(2);
                                this.f69724I0.setOnClickListener(new pj7(this, (byte) 1));
                                ((FrameLayout) this.fragmentView).addView(this.f69724I0, zch.m33987c(-1.0f, -1));
                            }
                            int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 9.0f);
                            int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 9.0f);
                            Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                            createBitmap.eraseColor(getThemedColor(w7e.f81467X5));
                            Canvas canvas = new Canvas(createBitmap);
                            canvas.scale(0.11111111f, 0.11111111f);
                            this.f69724I0.setVisibility(8);
                            this.fragmentView.draw(canvas);
                            Utilities.stackBlurBitmap(createBitmap, Math.max(9, Math.max(measuredWidth, measuredHeight) / xm7.f86536I2));
                            this.f69724I0.setBackground(new BitmapDrawable(getParentActivity().getResources(), createBitmap));
                            this.f69724I0.setAlpha(0.0f);
                            this.f69724I0.setVisibility(0);
                            this.f69724I0.bringToFront();
                            m27134X1(false);
                        }
                        m27094B0(i, h27Var2);
                        pr1 pr1Var = new pr1(bundle);
                        if (presentFragmentAsPreviewWithMenu(pr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout3)) {
                            pr1Var.f60752sa = true;
                        } else {
                            m27138a1();
                        }
                    }
                }
            }
        }
        return Boolean.TRUE;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x01a1  */
    /* renamed from: j2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27155j2(int i, boolean z) {
        String str;
        boolean z2;
        Boolean bool;
        if (i != 0 && i != 1) {
            return;
        }
        ok7[] ok7VarArr = this.f69745b;
        ok7 ok7Var = ok7VarArr[i];
        if (ok7Var.f51114l == null) {
            return;
        }
        if (!this.f69733Q) {
            boolean z3 = ok7Var.f51098H;
            if (i == 0) {
                if (z3) {
                    str = x96.m31732M0(2131747865, null);
                }
            } else if (z3) {
                str = x96.m31732M0(2131747865, null);
            } else if (ok7Var.f51110h != null) {
                ok7 ok7Var2 = ok7VarArr[1];
                nk7 nk7Var = ok7Var2.f51110h;
                int i2 = -1;
                if (nk7Var != null && nk7Var.getChildCount() != 0) {
                    int round = Math.round(m27127T0(1));
                    for (int i3 = 0; i3 < ok7Var2.f51110h.getChildCount(); i3++) {
                        View childAt = ok7Var2.f51110h.getChildAt(i3);
                        ok7Var2.f51110h.getClass();
                        int m1267U = RecyclerView.m1267U(childAt);
                        if (m1267U >= 0 && childAt.getBottom() > AbstractC0361gm.m8796M(1.0f) + round && (i2 < 0 || m1267U < i2)) {
                            i2 = m1267U;
                        }
                    }
                }
                if (i2 > 0) {
                    int i4 = 0;
                    for (int i5 = 0; i5 < i2; i5++) {
                        tre m5491G = ok7Var.f51110h.f31238j3.m5491G(i5);
                        if (m5491G != null) {
                            Object obj = m5491G.f73107H;
                            if (obj instanceof h27) {
                                TLRPC.Message message = ((h27) obj).f25345k;
                                if (ok7Var.f51100J != null) {
                                    cpb cpbVar = new cpb();
                                    cpbVar.date = message.date;
                                    cpbVar.f9570id = message.f52123id;
                                    if (!m27080d1(cpbVar, ok7Var.f51100J)) {
                                    }
                                    i4++;
                                } else {
                                    if (!ok7Var.f51108f.contains(m27075M1(message))) {
                                    }
                                    i4++;
                                }
                            }
                        }
                    }
                    if (i4 > 0) {
                        str = x96.m31752a0(null, null, 2131747864, Integer.valueOf(i4));
                    }
                }
            }
            z2 = str != null;
            if (z2) {
                TextView textView = ok7Var.f51117o;
                if (textView != null && !TextUtils.equals(textView.getText(), str)) {
                    ok7Var.f51117o.setText(str);
                    qk7 qk7Var = ok7Var.f51114l;
                    if (qk7Var.isInLayout()) {
                        qk7Var.post(new qy6(qk7Var, (byte) 18));
                    }
                }
                ok7Var.f51114l.setContentDescription(str);
            }
            bool = ok7Var.f51118p;
            if (bool == null && bool.booleanValue() == z2) {
                return;
            }
            ok7Var.f51118p = Boolean.valueOf(z2);
            ok7Var.f51114l.animate().cancel();
            qk7 qk7Var2 = ok7Var.f51114l;
            if (z) {
                qk7Var2.setAlpha(z2 ? 1.0f : 0.0f);
                ok7Var.f51114l.setScaleX(z2 ? 1.0f : 0.7f);
                ok7Var.f51114l.setScaleY(z2 ? 1.0f : 0.7f);
                ok7Var.f51114l.setTranslationY(z2 ? 0.0f : -AbstractC0361gm.m8796M(10.0f));
                ok7Var.f51114l.setVisibility(z2 ? 0 : 4);
                return;
            }
            if (!z2) {
                qk7Var2.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).translationY(-AbstractC0361gm.m8796M(10.0f)).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(new qy6(ok7Var, (byte) 20)).start();
                return;
            }
            if (qk7Var2.getVisibility() != 0) {
                ok7Var.f51114l.setAlpha(0.0f);
                ok7Var.f51114l.setScaleX(0.7f);
                ok7Var.f51114l.setScaleY(0.7f);
                ok7Var.f51114l.setTranslationY(-AbstractC0361gm.m8796M(10.0f));
            }
            ok7Var.f51114l.setVisibility(0);
            ok7Var.f51114l.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(b03.f3708h).withEndAction(null).start();
            return;
        }
        str = null;
        if (str != null) {
        }
        if (z2) {
        }
        bool = ok7Var.f51118p;
        if (bool == null) {
        }
        ok7Var.f51118p = Boolean.valueOf(z2);
        ok7Var.f51114l.animate().cancel();
        qk7 qk7Var22 = ok7Var.f51114l;
        if (z) {
        }
    }

    @Override // p000.ph6
    /* renamed from: k */
    public final lz4 mo8089k() {
        return getBaseSimpleGlass().m16459e();
    }

    /* renamed from: k1 */
    public final void m27156k1() {
        int m27119P0 = m27119P0();
        byte b = 1;
        if (m27119P0 != 2) {
            byte b2 = 3;
            if (m27119P0 == 3) {
                m27171t0(true);
                return;
            }
            if (this.f69753f) {
                return;
            }
            HashSet hashSet = this.f69749d;
            if (hashSet.isEmpty() || hashSet.equals(this.f69751e)) {
                return;
            }
            this.f69753f = true;
            m27151h2(true);
            gjd gjdVar = new gjd();
            gjdVar.category_ids.addAll(hashSet);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(gjdVar, new o87(this, gjdVar, b2)), this.classGuid);
            return;
        }
        if (this.f69764n0 == 0) {
            if (this.f69771s0 == null) {
                this.f69771s0 = m27143c2();
            }
            HashSet hashSet2 = new HashSet();
            ArrayList m13508d = jl7.m13508d(this.currentAccount);
            int size = m13508d.size();
            int i = 0;
            while (i < size) {
                Object obj = m13508d.get(i);
                i++;
                hashSet2.add(Integer.valueOf(((y97) obj).f89056a));
            }
            HashSet hashSet3 = new HashSet(this.f69765o0);
            hashSet3.retainAll(hashSet2);
            jl7.m13518n(this.currentAccount, hashSet2, hashSet3);
            this.f69764n0 = (byte) 2;
            m27149g2(this.f69745b[1]);
            m27151h2(true);
            jl7.m13516l(this.currentAccount, new sj7(this, b));
        }
    }

    /* renamed from: k2 */
    public final void m27157k2(int i) {
        FrameLayout frameLayout;
        if ((i == 0 || i == 1) && (frameLayout = this.f69745b[i].f51113k) != null) {
            frameLayout.setTranslationY(m27127T0(i) - AbstractC0361gm.m8796M(4.0f));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:82:? A[RETURN, SYNTHETIC] */
    /* renamed from: l1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final /* synthetic */ void m27158l1(TLObject tLObject, ok7 ok7Var) {
        int i;
        int i2;
        ArrayList arrayList;
        boolean z;
        nk7 nk7Var;
        if (this.f69756h) {
            return;
        }
        if (tLObject instanceof owc) {
            jl7.m13505a(this.currentAccount, jl7.m13520p((owc) tLObject));
        }
        ok7Var.f51096F = false;
        ArrayList arrayList2 = ok7Var.f51103a;
        if (ok7Var.f51122t && ok7Var.f51127y) {
            return;
        }
        boolean m27078X0 = m27078X0(ok7Var);
        if (m27078X0 && (nk7Var = ok7Var.f51110h) != null) {
            if (nk7Var.getChildCount() > 0) {
                i = ok7Var.f51110h.f31237i3.m15170K0();
                View m33791m = i >= 0 ? ok7Var.f51110h.f31237i3.m33791m(i) : null;
                if (m33791m != null) {
                    i2 = m33791m.getTop() - ok7Var.f51110h.getPaddingTop();
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (tLObject instanceof pwc) {
                return;
            }
            pwc pwcVar = (pwc) tLObject;
            m27180y0(pwcVar.users, pwcVar.chats);
            cpb cpbVar = pwcVar.read_max_position;
            if (cpbVar != null && m27080d1(cpbVar, ok7Var.f51100J)) {
                ok7Var.f51100J = pwcVar.read_max_position;
            }
            ArrayList<TLRPC.Message> arrayList3 = pwcVar.messages;
            int size = arrayList3.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    arrayList = arrayList2;
                    z = false;
                    break;
                }
                TLRPC.Message message = arrayList3.get(i3);
                i3++;
                TLRPC.Message message2 = message;
                if (message2 == null || message2.peer_id == null) {
                    arrayList = arrayList2;
                } else {
                    HashSet hashSet = ok7Var.f51104b;
                    StringBuilder sb = new StringBuilder();
                    arrayList = arrayList2;
                    sb.append(h27.m9631E0(message2));
                    sb.append(":");
                    sb.append(message2.f52123id);
                    if (hashSet.contains(sb.toString())) {
                        z = true;
                        break;
                    }
                }
                arrayList2 = arrayList;
            }
            if (m27078X0 && !z && pwcVar.messages.size() >= 30) {
                ok7Var.f51098H = true;
                m27155j2(1, true);
                return;
            }
            ArrayList arrayList4 = new ArrayList();
            ArrayList<TLRPC.Message> arrayList5 = pwcVar.messages;
            int size2 = arrayList5.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size2) {
                TLRPC.Message message3 = arrayList5.get(i5);
                i5++;
                TLRPC.Message message4 = message3;
                int size3 = arrayList.size();
                if (m27166q0(ok7Var, message4, i4)) {
                    if (arrayList.size() > size3) {
                        i4++;
                    }
                    arrayList4.add(m27075M1(message4));
                }
            }
            if (i4 <= 0) {
                m27155j2(1, true);
                return;
            }
            if (m27078X0 && ok7Var.f51100J == null) {
                ok7Var.f51108f.addAll(arrayList4);
            }
            m27081f2(ok7Var);
            m27122Q1(1);
            nk7 nk7Var2 = ok7Var.f51110h;
            if (nk7Var2 != null) {
                nk7Var2.f31238j3.mo5498O(false);
                if (m27078X0 && i >= 0) {
                    ok7Var.f51110h.f31237i3.mo15194g1(i + i4, i2);
                }
                ok7Var.f51110h.post(new rj7(this, (byte) 3));
                return;
            }
            return;
        }
        i = -1;
        i2 = 0;
        if (tLObject instanceof pwc) {
        }
    }

    /* renamed from: l2 */
    public final void m27159l2(int i) {
        ok7 ok7Var;
        String str;
        ok7 ok7Var2 = this.f69745b[i];
        ArrayList arrayList = new ArrayList();
        nk7 nk7Var = ok7Var2.f51110h;
        int i2 = 0;
        while (nk7Var != null && i2 < nk7Var.getChildCount()) {
            View childAt = nk7Var.getChildAt(i2);
            if (childAt instanceof a74) {
                a74 a74Var = (a74) childAt;
                if (a74Var.getMessage() != null && childAt.getAlpha() >= 0.5f) {
                    h27 message = a74Var.getMessage();
                    float y = childAt.getY() + nk7Var.getTranslationY();
                    y74 y74Var = (y74) ok7Var2.f51106d.get(m27075M1(message.f25345k));
                    long m9631E0 = h27.m9631E0(message.f25345k);
                    Integer num = (Integer) ok7Var2.f51107e.get(m27075M1(message.f25345k));
                    int intValue = num != null ? num.intValue() : message.m9922j1();
                    long j = message.f25345k.grouped_id;
                    float height = y + childAt.getHeight();
                    float paddingTop = nk7Var.getPaddingTop();
                    ok7Var = ok7Var2;
                    float height2 = nk7Var.getHeight() - Math.max(nk7Var.getPaddingBottom(), this.f69735S);
                    if (y74Var == null) {
                        y74Var = f69713K0;
                    }
                    h27 message2 = a74Var.getMessage();
                    if (m27145e1(i, message2)) {
                        pk7 pk7Var = (pk7) this.f69744a0.get(m27074I1(i, message2));
                        str = (!a74Var.f570b0 || a74Var.f536G0 <= a74Var.f538H0 || (pk7Var != null && pk7Var.f59543b >= 1.0f)) ? "whole" : "cut";
                    } else {
                        str = "card";
                    }
                    z74 m14162a = k6h.m14162a(m9631E0, intValue, j, y, height, paddingTop, height2, new y74(y74Var.f88667a, y74Var.f88668b, str));
                    if (m14162a != null) {
                        arrayList.add(m14162a);
                    }
                    i2++;
                    ok7Var2 = ok7Var;
                }
            }
            ok7Var = ok7Var2;
            i2++;
            ok7Var2 = ok7Var;
        }
        this.f69748c0[i].f80889a.m6820d(arrayList);
    }

    /* renamed from: m1 */
    public final void m27160m1(TLObject tLObject) {
        if (this.f69756h) {
            return;
        }
        this.f69763n = false;
        boolean z = tLObject instanceof vwc;
        ok7[] ok7VarArr = this.f69745b;
        if (!z) {
            this.f69768r = true;
            m27149g2(ok7VarArr[0]);
            return;
        }
        vwc vwcVar = (vwc) tLObject;
        int i = this.currentAccount;
        jl7 m13509e = jl7.m13509e(i);
        m13509e.f34574i = true;
        m13509e.f34573h = vwcVar;
        m13509e.m13522r(i);
        ArrayList arrayList = this.f69747c;
        arrayList.clear();
        arrayList.addAll(vwcVar.categories);
        if (!this.f69753f) {
            HashSet hashSet = this.f69749d;
            HashSet hashSet2 = this.f69751e;
            if (hashSet.equals(hashSet2)) {
                hashSet.clear();
                hashSet.addAll(vwcVar.selected);
                hashSet2.clear();
                hashSet2.addAll(vwcVar.selected);
            }
        }
        m27151h2(false);
        m27149g2(ok7VarArr[0]);
    }

    /* renamed from: m2 */
    public final void m27161m2() {
        eo1 eo1Var;
        if (this.f69721H == null || (eo1Var = this.f69777x) == null) {
            return;
        }
        int currentPosition = eo1Var.getCurrentPosition();
        float positionAnimated = this.f69777x.getPositionAnimated();
        float f = currentPosition;
        float m8848W1 = AbstractC0361gm.m8848W1(m27130U1(currentPosition), m27130U1(positionAnimated > f ? currentPosition + 1 : currentPosition - 1), Math.abs(positionAnimated - f));
        float m8796M = AbstractC0361gm.m8796M(48.0f);
        float m27123R0 = (m27123R0() - AbstractC0361gm.m8796M(9.0f)) - m8848W1;
        float m27129U0 = m27129U0();
        this.f69721H.setTranslationY(AbstractC0361gm.m8848W1(m27123R0, m27129U0, this.f69723I));
        this.f69777x.setTranslationY((m27129U0 - m27123R0) * this.f69723I);
        float m8848W12 = AbstractC0361gm.m8848W1(1.0f - (m8848W1 / m8796M), 1.0f, this.f69723I);
        this.f69721H.setAlpha(m8848W12);
        this.f69721H.setVisibility(m8848W12 > 0.0f ? 0 : 4);
        this.f69721H.setBlurredBackgroundVisibility(this.f69723I);
        this.f69721H.setTranslationZ(this.f69723I > 0.0f ? AbstractC0361gm.m8796M(1.0f) : 0.0f);
        float f2 = 1.0f - this.f69723I;
        fk7 fk7Var = this.f69779y;
        if (fk7Var != null) {
            fk7Var.setAlpha(f2);
        }
        mia miaVar = this.f69739W;
        if (miaVar != null) {
            miaVar.setAlpha(f2);
            this.f69739W.setVisibility(f2 > 0.0f ? 0 : 4);
            gia giaVar = this.simpleActionBar;
            if (giaVar != null) {
                giaVar.setMenuPillAlpha(f2);
            }
        }
        View backButton = this.simpleActionBar.getBackButton();
        if (backButton != null) {
            backButton.setAlpha(f2);
            backButton.setVisibility(f2 > 0.0f ? 0 : 4);
            this.simpleActionBar.invalidate();
        }
        m27157k2(0);
        m27157k2(1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x01e8, code lost:
    
        r1 = false;
     */
    /* renamed from: n1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m27162n1(TLObject tLObject, ok7 ok7Var, int i, boolean z, String str, boolean z2) {
        boolean z3;
        int i2;
        int i3;
        int i4;
        byte b;
        boolean z4;
        nk7 nk7Var;
        gk7 gk7Var;
        nk7 nk7Var2;
        nk7 nk7Var3;
        ArrayList<yob> arrayList;
        int i5;
        TLRPC.Message message;
        if (this.f69756h) {
            return;
        }
        if (tLObject instanceof owc) {
            jl7.m13505a(this.currentAccount, jl7.m13520p((owc) tLObject));
        }
        boolean z5 = false;
        ok7Var.f51122t = false;
        if (ok7Var.f51126x) {
            ok7Var.f51126x = false;
            m27181y1(i, true);
            return;
        }
        if (ok7Var.f51092B) {
            ok7Var.f51091A |= z;
            m27181y1(i, false);
            return;
        }
        if (i == 2 && !str.equals(this.f69737U)) {
            if (TextUtils.isEmpty(this.f69737U) || this.f69738V != null) {
                m27149g2(ok7Var);
                return;
            } else {
                m27181y1(i, true);
                return;
            }
        }
        boolean z6 = z2 || !ok7Var.f51123u;
        ok7Var.f51123u = true;
        ok7Var.f51127y = false;
        if (z2 && ((tLObject instanceof rwc) || (tLObject instanceof pwc))) {
            m27098D0(i);
        }
        int i6 = -1;
        if (tLObject instanceof rwc) {
            rwc rwcVar = (rwc) tLObject;
            Long valueOf = (rwcVar.flags & 1) != 0 ? Long.valueOf(rwcVar.recommendation_id) : null;
            m27180y0(rwcVar.users, rwcVar.chats);
            i2 = rwcVar.items.size();
            ArrayList<yob> arrayList2 = rwcVar.items;
            int size = arrayList2.size();
            int i7 = 0;
            i3 = 0;
            int i8 = 0;
            while (i8 < size) {
                yob yobVar = arrayList2.get(i8);
                i8++;
                yob yobVar2 = yobVar;
                if (yobVar2 instanceof apb) {
                    apb apbVar = (apb) yobVar2;
                    i7++;
                    m27091w0(ok7Var, Collections.singletonList(apbVar.message), new y74(valueOf, i7, "preview"));
                    if (m27166q0(ok7Var, apbVar.message, i6)) {
                        i3++;
                    }
                } else if (yobVar2 instanceof bpb) {
                    ArrayList<TLRPC.Message> arrayList3 = ((bpb) yobVar2).messages;
                    if (arrayList3 != null) {
                        i7++;
                        m27091w0(ok7Var, arrayList3, new y74(valueOf, i7, "preview"));
                    }
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        i5 = -1;
                        message = null;
                    } else {
                        int size2 = arrayList3.size();
                        int i9 = 0;
                        while (true) {
                            if (i9 >= size2) {
                                message = arrayList3.get(0);
                                break;
                            }
                            TLRPC.Message message2 = arrayList3.get(i9);
                            i9++;
                            message = message2;
                            if (message != null && !TextUtils.isEmpty(message.message)) {
                                break;
                            }
                        }
                        i5 = -1;
                    }
                    if (m27166q0(ok7Var, message, i5)) {
                        i3++;
                    }
                    if (arrayList3 != null) {
                        int size3 = arrayList3.size();
                        int i10 = 0;
                        while (i10 < size3) {
                            TLRPC.Message message3 = arrayList3.get(i10);
                            i10++;
                            TLRPC.Message message4 = message3;
                            ArrayList<yob> arrayList4 = arrayList2;
                            if (message4 != message) {
                                m27166q0(ok7Var, message4, -1);
                            }
                            arrayList2 = arrayList4;
                        }
                    }
                } else {
                    arrayList = arrayList2;
                    if ((yobVar2 instanceof zob) && i == 0 && !this.f69770s && !m27077W0(ok7Var)) {
                        ok7Var.f51103a.add(yobVar2);
                    }
                    arrayList2 = arrayList;
                    z5 = false;
                    i6 = -1;
                }
                arrayList = arrayList2;
                arrayList2 = arrayList;
                z5 = false;
                i6 = -1;
            }
            z3 = z5;
        } else if (tLObject instanceof pwc) {
            pwc pwcVar = (pwc) tLObject;
            m27180y0(pwcVar.users, pwcVar.chats);
            cpb cpbVar = pwcVar.read_max_position;
            if (cpbVar != null && m27080d1(cpbVar, ok7Var.f51100J)) {
                ok7Var.f51100J = pwcVar.read_max_position;
            }
            i2 = pwcVar.messages.size();
            ArrayList<TLRPC.Message> arrayList5 = pwcVar.messages;
            int size4 = arrayList5.size();
            int i11 = 0;
            i3 = 0;
            while (i11 < size4) {
                TLRPC.Message message5 = arrayList5.get(i11);
                i11++;
                if (m27166q0(ok7Var, message5, -1)) {
                    i3++;
                }
            }
            cpb cpbVar2 = pwcVar.min_position;
            if (cpbVar2 != null) {
                ok7Var.f51099I = cpbVar2;
            } else if (!pwcVar.messages.isEmpty()) {
                TLRPC.Message message6 = (TLRPC.Message) AbstractC0409hx.m11227h(1, pwcVar.messages);
                cpb cpbVar3 = new cpb();
                ok7Var.f51099I = cpbVar3;
                cpbVar3.date = message6.date;
                cpbVar3.peer = message6.peer_id;
                cpbVar3.f9570id = message6.f52123id;
            }
            z3 = false;
        } else {
            if (!(tLObject instanceof qwc)) {
                ok7Var.f51125w = true;
                ok7Var.f51091A = z;
                if (ok7Var.f51093C) {
                    ok7Var.f51098H = true;
                }
            }
            z3 = false;
            i2 = 0;
            i3 = 0;
        }
        ok7Var.f51093C = z3;
        if (!ok7Var.f51125w) {
            if (i != 2) {
                if (i == 0) {
                }
                ok7Var.f51124v = r1;
                if (i != 0 || i == 1) {
                    m27122Q1(i);
                }
            }
            boolean z7 = true;
            ok7Var.f51124v = z7;
            if (i != 0) {
            }
            m27122Q1(i);
        }
        boolean z8 = z6 & ((ok7Var.f51125w || ok7Var.f51110h == null) ? false : true);
        if (z8) {
            i4 = 0;
            ok7Var.f51110h.f31238j3.mo5498O(false);
        } else {
            i4 = 0;
            m27149g2(ok7Var);
        }
        if (z2 && !ok7Var.f51125w && (nk7Var3 = ok7Var.f51110h) != null) {
            nk7Var3.m1279B0(i4);
        }
        if (i == 0 && !ok7Var.f51125w && (z2 || z8)) {
            this.f69758i0 = System.currentTimeMillis();
            ra7.m25539w1(this.currentAccount).f65492d4.edit().putLong("news_for_you_viewed", this.f69758i0).remove("news_for_you_post").apply();
        }
        if (z8 && (nk7Var2 = ok7Var.f51110h) != null) {
            nk7Var2.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(nk7Var2, (byte) 6));
            nk7Var2.invalidate();
        }
        if (!z2 || (gk7Var = ok7Var.f51112j) == null) {
            b = 0;
        } else {
            b = 0;
            gk7Var.setRefreshing(false);
        }
        if (i == 1 && (nk7Var = ok7Var.f51110h) != null) {
            nk7Var.post(new bk7(this, ok7Var, b));
        }
        if (i == 0) {
            if (z2 && !this.f69753f && !m27077W0(ok7Var)) {
                HashSet hashSet = this.f69749d;
                hashSet.clear();
                hashSet.addAll(this.f69751e);
            }
            z4 = true;
            m27151h2(true);
        } else {
            z4 = true;
        }
        if (i == 0 || i == z4) {
            m27155j2(i, z4);
        }
        if (z2) {
            m27182z0(i);
        }
        nk7 nk7Var4 = ok7Var.f51110h;
        if (nk7Var4 != null) {
            nk7Var4.post(new qj7(this, i, (byte) 3));
        }
    }

    /* renamed from: o0 */
    public final uk7 m27163o0(int i) {
        if (i < 0) {
            return null;
        }
        uk7[] uk7VarArr = this.f69780y0;
        if (i >= uk7VarArr.length) {
            return null;
        }
        if (uk7VarArr[i] == null) {
            uk7VarArr[i] = new uk7(this.currentAccount, i == 0);
        }
        return uk7VarArr[i];
    }

    /* renamed from: o1 */
    public final void m27164o1(ok7 ok7Var, int i, cd7 cd7Var) {
        if (this.f69756h) {
            return;
        }
        ok7Var.f51094D = false;
        ok7Var.f51095E = true;
        if (cd7Var != null) {
            ArrayList arrayList = cd7Var.f8161c;
            ArrayList arrayList2 = cd7Var.f8160b;
            ArrayList arrayList3 = cd7Var.f8159a;
            if (!arrayList2.isEmpty()) {
                getMessagesController().m25805q4(arrayList2, true);
            }
            if (!arrayList.isEmpty()) {
                getMessagesController().m25764j4(arrayList, true);
            }
            if (i == 0 && this.f69758i0 == 0) {
                this.f69758i0 = cd7Var.f8164f;
            }
            boolean z = i == 0 && !arrayList3.isEmpty() && Math.max(0L, System.currentTimeMillis() - this.f69758i0) >= 3600000;
            if (z && !ok7Var.f51123u) {
                ok7Var.f51091A = true;
            }
            if (ok7Var.f51103a.isEmpty() && !arrayList3.isEmpty() && !z) {
                int size = arrayList3.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList3.get(i2);
                    i2++;
                    m27166q0(ok7Var, (TLRPC.Message) obj, -1);
                }
                ok7Var.f51099I = cd7Var.f8162d;
                ok7Var.f51100J = cd7Var.f8163e;
                ok7Var.f51123u = true;
                nk7 nk7Var = ok7Var.f51110h;
                if (nk7Var != null) {
                    nk7Var.f31238j3.mo5498O(false);
                    if (i == 0) {
                        nk7 nk7Var2 = this.f69745b[0].f51110h;
                        String string = ra7.m25539w1(this.currentAccount).f65492d4.getString("news_for_you_post", null);
                        if (nk7Var2 != null) {
                            dte dteVar = nk7Var2.f31238j3;
                            if (string != null) {
                                int i3 = 0;
                                while (true) {
                                    if (i3 >= dteVar.f13336H.size()) {
                                        break;
                                    }
                                    tre m5491G = dteVar.m5491G(i3);
                                    if (m5491G != null) {
                                        Object obj2 = m5491G.f73107H;
                                        if ((obj2 instanceof h27) && string.equals(m27075M1(((h27) obj2).f25345k))) {
                                            nk7Var2.f31237i3.mo15194g1(i3, ra7.m25539w1(this.currentAccount).f65492d4.getInt("news_for_you_offset", 0));
                                            break;
                                        }
                                    }
                                    i3++;
                                }
                            }
                        }
                    }
                    ok7Var.f51110h.post(new qj7(this, i, (byte) 4));
                }
                m27093A1(i);
                return;
            }
        }
        if (!ok7Var.f51123u) {
            m27181y1(i, false);
        } else if (ok7Var.f51097G) {
            m27093A1(i);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        if (!this.f69733Q) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m27100E0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || !((ActionBarLayout) rj5Var).m19710v()) {
            m27138a1();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        int i = 0;
        if (!super.onFragmentCreate()) {
            return false;
        }
        getNotificationCenter().m32095b(this, xm7.f86582P);
        byte b = 1;
        getNotificationCenter().m32095b(this, 1);
        getNotificationCenter().m32095b(this, xm7.f86589Q);
        getNotificationCenter().m32095b(this, xm7.f86596R);
        getNotificationCenter().m32095b(this, xm7.f86635W3);
        this.f69772t0 = getMessagesController().m25618L3();
        getNotificationCenter().m32095b(this, xm7.f86761q);
        m27177w1();
        this.f69760k0 = jl7.m13509e(this.currentAccount).f34568c ? 1 : 0;
        int i2 = this.currentAccount;
        ConnectionsManager.getInstance(i2).sendRequest(new b9d((byte) 23), new st0(i2, (byte) 3));
        this.f69758i0 = ra7.m25539w1(this.currentAccount).f65492d4.getLong("news_for_you_viewed", 0L);
        while (true) {
            w74[] w74VarArr = this.f69748c0;
            if (i >= w74VarArr.length) {
                break;
            }
            w74VarArr[i] = new w74(this.currentAccount, i == 2 ? "search" : i == 1 ? "added" : "feed");
            i++;
        }
        AbstractC0361gm.m8914i3(this.f69750d0, 100L);
        String m31656i = x74.m31656i(this.currentAccount);
        if (m31656i != null) {
            x74.f85112e.postRunnable(new cs2(m31656i, b));
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        HashMap hashMap = this.f69720G0;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            getFileLoader().m24588f(((rk7) it.next()).f66635b);
        }
        hashMap.clear();
        m27138a1();
        this.f69756h = true;
        AbstractC0361gm.m8955r(this.f69750d0);
        h84 h84Var = this.f69752e0;
        h84Var.f26154e &= h84Var.f26153d;
        h84Var.m10221b();
        for (w74 w74Var : this.f69748c0) {
            w74Var.f80889a.m6818b(false);
            w74Var.m30761a();
        }
        tma tmaVar = this.f69741Y.f59544c;
        if (tmaVar != null) {
            tmaVar.m27994d();
        }
        Iterator it2 = this.f69742Z.values().iterator();
        while (it2.hasNext()) {
            tma tmaVar2 = ((pk7) it2.next()).f59544c;
            if (tmaVar2 != null) {
                tmaVar2.m27994d();
            }
        }
        Iterator it3 = this.f69744a0.values().iterator();
        while (it3.hasNext()) {
            tma tmaVar3 = ((pk7) it3.next()).f59544c;
            if (tmaVar3 != null) {
                tmaVar3.m27994d();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.f54548i1.f44609d.remove(this);
        }
        rj7 rj7Var = this.f69738V;
        if (rj7Var != null) {
            AbstractC0361gm.m8955r(rj7Var);
        }
        getNotificationCenter().m32104n(this, xm7.f86582P);
        getNotificationCenter().m32104n(this, 1);
        getNotificationCenter().m32104n(this, xm7.f86589Q);
        getNotificationCenter().m32104n(this, xm7.f86596R);
        getNotificationCenter().m32104n(this, xm7.f86635W3);
        getNotificationCenter().m32104n(this, xm7.f86761q);
        setBulletinDelegate(null);
        super.onFragmentDestroy();
        for (ok7 ok7Var : this.f69745b) {
            bk7 bk7Var = ok7Var.f51101K;
            if (bk7Var != null) {
                AbstractC0361gm.m8955r(bk7Var);
                ok7Var.f51101K.run();
            }
            ok7Var.f51110h = null;
            ok7Var.f51111i = null;
            ok7Var.f51112j = null;
            ok7Var.f51113k = null;
            ok7Var.f51114l = null;
            ok7Var.f51115m = null;
            ok7Var.f51116n = null;
            ok7Var.f51117o = null;
            ok7Var.f51118p = null;
            ok7Var.f51119q = null;
            ok7Var.f51120r = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        if (this.f69759j0) {
            m27124R1();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        eo1 eo1Var;
        super.onResume();
        rj5 rj5Var = this.parentLayout;
        if (rj5Var == null || !((ActionBarLayout) rj5Var).m19710v()) {
            m27138a1();
        }
        m27096C0();
        if (!this.f69755g0 || (eo1Var = this.f69777x) == null) {
            return;
        }
        m27093A1(eo1Var.getCurrentPosition());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            hz4 hz4Var = this.f69743a;
            if (hz4Var != null) {
                hz4Var.m11286a(getThemedColor(w7e.f81467X5));
            }
            cg3 cg3Var = this.f69721H;
            if (cg3Var != null) {
                cg3Var.updateColors();
            }
            getThemedColor(w7e.f81705h6);
            for (int i = 0; i < 2; i++) {
                ok7 ok7Var = this.f69745b[i];
                int i2 = w7e.f80973Bi;
                int themedColor = getThemedColor(i2);
                TextView textView = ok7Var.f51117o;
                if (textView != null) {
                    textView.setTextColor(themedColor);
                }
                ImageView imageView = ok7Var.f51116n;
                if (imageView != null) {
                    imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                }
                LinearLayout linearLayout = ok7Var.f51115m;
                if (linearLayout != null) {
                    int m8796M = AbstractC0361gm.m8796M(19.0f);
                    int themedColor2 = getThemedColor(w7e.f82100xi);
                    int m30884q1 = w7e.m30884q1(0.18f, getThemedColor(i2));
                    linearLayout.setBackground(w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, themedColor2, m30884q1, m30884q1));
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            m27138a1();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        C1453qb c1453qb = this.f69724I0;
        if (c1453qb == null || c1453qb.getVisibility() != 0) {
            return;
        }
        C1453qb c1453qb2 = this.f69724I0;
        if (z) {
            f = 1.0f - f;
        }
        c1453qb2.setAlpha(f);
    }

    /* renamed from: p1 */
    public final /* synthetic */ b74 m27165p1(Context context, boolean z) {
        return new b74(this.resourceProvider, context, !z);
    }

    /* renamed from: q0 */
    public final boolean m27166q0(ok7 ok7Var, TLRPC.Message message, int i) {
        int i2 = 0;
        if (message != null && !(message instanceof TLRPC.TL_messageEmpty) && message.peer_id != null) {
            String str = h27.m9631E0(message) + ":" + message.f52123id;
            HashSet hashSet = ok7Var.f51104b;
            ArrayList arrayList = ok7Var.f51103a;
            if (hashSet.add(str)) {
                h27 h27Var = new h27(this.currentAccount, message, false, false);
                if (ok7Var == this.f69745b[2]) {
                    h27Var.m9882Z5(this.f69737U, true);
                }
                HashMap hashMap = ok7Var.f51107e;
                String m27075M1 = m27075M1(message);
                int i3 = message.f52123id;
                Integer num = (Integer) hashMap.get(m27075M1);
                if (num == null || i3 < num.intValue()) {
                    hashMap.put(m27075M1, Integer.valueOf(i3));
                }
                if (message.grouped_id != 0) {
                    long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    long j = h27Var.f25345k.grouped_id;
                    while (true) {
                        IdentityHashMap identityHashMap = ok7Var.f51105c;
                        if (i2 >= arrayList.size()) {
                            break;
                        }
                        Object obj = arrayList.get(i2);
                        if (obj instanceof h27) {
                            h27 h27Var2 = (h27) obj;
                            TLRPC.Message message2 = h27Var2.f25345k;
                            if (message2.grouped_id == j && h27.m9631E0(message2) == m9631E0) {
                                ArrayList arrayList2 = (ArrayList) identityHashMap.get(h27Var2);
                                if (arrayList2 == null) {
                                    arrayList2 = fk6.m7179s(h27Var2);
                                }
                                arrayList2.add(h27Var);
                                Collections.sort(arrayList2, new lh6((byte) 29));
                                if (!TextUtils.isEmpty(h27Var2.f25345k.message) || TextUtils.isEmpty(h27Var.f25345k.message)) {
                                    h27Var = h27Var2;
                                } else {
                                    identityHashMap.remove(h27Var2);
                                    arrayList.set(i2, h27Var);
                                }
                                identityHashMap.put(h27Var, arrayList2);
                                return true;
                            }
                        }
                        i2++;
                    }
                }
                if (i < 0) {
                    arrayList.add(h27Var);
                    return true;
                }
                arrayList.add(i, h27Var);
                return true;
            }
        }
        return false;
    }

    /* renamed from: q1 */
    public final void m27167q1(TLObject tLObject, gjd gjdVar) {
        if (this.f69756h) {
            return;
        }
        this.f69753f = false;
        if (lbb.m15359d(yeb.boolTrue, tLObject)) {
            HashSet hashSet = this.f69751e;
            hashSet.clear();
            hashSet.addAll(gjdVar.category_ids);
            int i = this.currentAccount;
            ArrayList<Integer> arrayList = gjdVar.category_ids;
            vwc m13510f = jl7.m13510f(i);
            if (m13510f != null) {
                m13510f.selected = new ArrayList<>(arrayList);
                jl7.m13509e(i).m13522r(i);
            }
            this.f69770s = true;
            ok7[] ok7VarArr = this.f69745b;
            for (int size = ok7VarArr[0].f51103a.size() - 1; size >= 0; size--) {
                if (ok7VarArr[0].f51103a.get(size) instanceof zob) {
                    ok7VarArr[0].f51103a.remove(size);
                }
            }
            m27149g2(ok7VarArr[0]);
            j01 m24300Q = q01.m24279b0(this).m24300Q(R.raw.contact_check, 36, x96.m31732M0(2131747866, null));
            oz0 oz0Var = m24300Q.f32716e;
            m24300Q.f32723l = true;
            oz0Var.pillStyle = true;
            oz0Var.m22261f();
            if (oz0Var instanceof qz0) {
                int themedColor = getThemedColor(w7e.f81933qj);
                ((qz0) oz0Var).f64242a.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(themedColor), 0.33333334f, 0.33333334f, 0.33333334f, 0.0f, 0.0f}));
            }
            m24300Q.mo11281j();
        } else {
            tj8.m27908x(null, 2131747867, q01.m24279b0(this), null);
        }
        m27151h2(true);
    }

    @Override // p000.lnf
    /* renamed from: r */
    public final void mo15763r(oof oofVar) {
        int i = oofVar.f51419a.mo7318f(8).f41223d;
        if (this.f69735S == i) {
            return;
        }
        this.f69735S = i;
        m27151h2(false);
    }

    /* renamed from: r1 */
    public final void m27168r1() {
        uc5.m28860V0(getParentActivity(), this, this.resourceProvider, null);
    }

    /* renamed from: s0 */
    public final void m27169s0(boolean z) {
        if (this.f69764n0 != 0) {
            return;
        }
        if (this.f69771s0 == null) {
            this.f69771s0 = m27143c2();
        }
        int i = this.currentAccount;
        byte b = 1;
        if (!ra7.m25539w1(i).f65492d4.getBoolean("news_src_archive_answered", false)) {
            ra7.m25539w1(i).f65492d4.edit().putBoolean("news_src_archive_answered", true).apply();
        }
        jl7 m13509e = jl7.m13509e(i);
        m13509e.f34566a = z;
        m13509e.m13521q(i);
        if (m27141b2() != 2) {
            this.f69764n0 = (byte) 1;
        }
        this.f69769r0 = false;
        m27149g2(this.f69745b[1]);
        jl7.m13516l(this.currentAccount, new sj7(this, b));
    }

    /* renamed from: s1 */
    public final void m27170s1(ht5 ht5Var, tk7 tk7Var) {
        ht5Var.m11045v();
        if (getParentActivity() != null) {
            int i = this.currentAccount;
            Activity parentActivity = getParentActivity();
            udc udcVar = tk7Var.f72533b;
            q01 m24279b0 = q01.m24279b0(this);
            s7e s7eVar = this.resourceProvider;
            rj7 rj7Var = new rj7(this, (byte) 6);
            ak7 ak7Var = new ak7(this, tk7Var, (byte) 3);
            int i2 = v99.f78237u1;
            if (parentActivity == null) {
                return;
            }
            wqd wqdVar = new wqd();
            byte[] bArr = udcVar.random_id;
            wqdVar.random_id = bArr;
            wqdVar.option = new byte[0];
            ConnectionsManager.getInstance(i).sendRequest(wqdVar, new l15(parentActivity, s7eVar, 0L, bArr, ak7Var, m24279b0, rj7Var, i));
        }
    }

    /* renamed from: t0 */
    public final void m27171t0(boolean z) {
        if (this.f69776w0) {
            return;
        }
        if (z) {
            jl7.m13519o(this.currentAccount, this.f69778x0);
        }
        int i = this.currentAccount;
        byte b = 0;
        if (!ra7.m25539w1(i).f65492d4.getBoolean("news_tr_answered", false)) {
            ra7.m25539w1(i).f65492d4.edit().putBoolean("news_tr_answered", true).apply();
        }
        jl7 m13509e = jl7.m13509e(i);
        m13509e.f34569d = z;
        m13509e.m13521q(i);
        this.f69776w0 = true;
        m27149g2(this.f69745b[0]);
        m27151h2(true);
        if (z) {
            jl7.m13515k(this.currentAccount, new sj7(this, b));
        } else {
            AbstractC0361gm.m8914i3(new rj7(this, (byte) 4), 420L);
        }
        m27175v0();
    }

    /* renamed from: t1 */
    public final /* synthetic */ void m27172t1() {
        if (this.f69776w0) {
            return;
        }
        this.f69774v0 = true;
        HashSet hashSet = this.f69778x0;
        hashSet.clear();
        HashSet m13511g = jl7.m13511g(this.currentAccount);
        if (m13511g == null) {
            m13511g = jl7.m13507c(this.currentAccount);
        }
        hashSet.addAll(m13511g);
        hashSet.remove(xl7.m32047l(this.currentAccount));
        m27149g2(this.f69745b[0]);
        m27151h2(true);
    }

    /* renamed from: u0 */
    public final void m27173u0(int i) {
        View m33791m;
        float m27079Z0;
        kk7 kk7Var = this.f69746b0[i];
        nk7 nk7Var = this.f69745b[i].f51110h;
        if (kk7Var == null || nk7Var == null || (m33791m = nk7Var.f31237i3.m33791m(kk7Var.f37804e)) == null) {
            return;
        }
        boolean z = kk7Var.f37807h;
        pk7 pk7Var = this.f69741Y;
        if (z) {
            float m27079Z02 = m27079Z0(m33791m, -1.0f);
            float f = kk7Var.f37808i - (kk7Var.f37809j * m27079Z02);
            float f2 = kk7Var.f37810k;
            float max = f2 >= 1.0f ? 0.0f : Math.max(0.0f, Math.min(1.0f, (pk7Var.f59542a - f2) / (1.0f - f2)));
            float f3 = kk7Var.f37813n;
            float f4 = 1.0f - max;
            m27079Z0 = f3 - (Math.max(0.0f, f3 - kk7Var.f37811l) * f4);
            float f5 = kk7Var.f37814o;
            float max2 = (Math.max(0.0f, kk7Var.f37812m - f5) * f4) + f5;
            if (f + m27079Z02 > max2) {
                f = max2 - m27079Z02;
            }
            if (f >= m27079Z0) {
                m27079Z0 = f;
            }
        } else {
            if (!kk7Var.f37803d) {
                kk7Var.f37801b = Math.round(r2) - ((kk7Var.f37805f + kk7Var.f37806g) - (m27079Z0(m33791m, pk7Var.f59543b) / 2.0f));
                kk7Var.f37803d = true;
            }
            m27079Z0 = ((kk7Var.f37805f + kk7Var.f37806g) - (m27079Z0(m33791m, -1.0f) / 2.0f)) + kk7Var.f37801b;
        }
        kk7Var.f37800a = m27079Z0;
        kk7Var.f37802c = true;
        nk7Var.f31237i3.mo15194g1(kk7Var.f37804e, Math.round(m27079Z0) - nk7Var.getPaddingTop());
    }

    /* renamed from: u1 */
    public final void m27174u1(String str) {
        if (str.equals(xl7.m32047l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.f69778x0;
        if (equals) {
            sfh.m26956b(this, p74.f58336S, xl7.m32047l(this.currentAccount), new HashSet(hashSet), null, new sj7(this, (byte) 6));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        m27149g2(this.f69745b[0]);
        m27151h2(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m27175v0() {
        for (ok7 ok7Var : this.f69745b) {
            if (ok7Var.f51110h != null) {
                for (int i = 0; i < ok7Var.f51110h.getChildCount(); i++) {
                    View childAt = ok7Var.f51110h.getChildAt(i);
                    if (childAt instanceof a74) {
                        ((a74) childAt).m294D(true);
                    }
                }
            }
        }
        m27146e2(0);
    }

    /* renamed from: v1 */
    public final /* synthetic */ void m27176v1() {
        this.glassEngine.m14981g();
    }

    /* renamed from: w1 */
    public final void m27177w1() {
        if (this.f69756h || ra7.m25539w1(this.currentAccount).f65492d4.getBoolean("news_src_archive_answered", false)) {
            return;
        }
        ra7 messagesController = getMessagesController();
        if (messagesController.f65456Y1.get(1) || messagesController.m25695Y0(1).size() >= 1000) {
            return;
        }
        boolean z = messagesController.f65462Z1.get(1);
        boolean z2 = !z;
        if (z && messagesController.f65469a2.get(1)) {
            return;
        }
        messagesController.m25756i3(1, -1, 100, z2, null);
    }

    /* renamed from: x0 */
    public final void m27178x0(a84 a84Var, boolean z, String str) {
        this.f69752e0.m10220a(a84Var, z, PhotoViewer.m20655D0() && PhotoViewer.m20669s0().m20749W0());
        x74.m31650c(this.currentAccount, a84Var, str);
    }

    /* renamed from: x1 */
    public final void m27179x1() {
        if (this.f69763n || this.f69756h) {
            return;
        }
        this.f69763n = true;
        this.f69768r = false;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(new ajd(), new vj7(this, (byte) 0)), this.classGuid);
    }

    @Override // p000.ph6
    /* renamed from: y */
    public final void mo8103y() {
        int currentPosition;
        if (this.f69734R) {
            currentPosition = 2;
        } else {
            eo1 eo1Var = this.f69777x;
            currentPosition = eo1Var != null ? eo1Var.getCurrentPosition() : -1;
        }
        if (currentPosition >= 0) {
            ok7[] ok7VarArr = this.f69745b;
            if (ok7VarArr[currentPosition].f51110h != null) {
                if (currentPosition == 1 && ok7VarArr[1].f51098H) {
                    m27101E1(1);
                } else {
                    m27126S1(currentPosition);
                }
            }
        }
    }

    /* renamed from: y0 */
    public final void m27180y0(ArrayList arrayList, ArrayList arrayList2) {
        getMessagesController().m25805q4(arrayList, false);
        getMessagesController().m25764j4(arrayList2, false);
        getMessagesStorage().m10530r1(arrayList, arrayList2, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: y1 */
    public final void m27181y1(int i, boolean z) {
        yid yidVar;
        gk7 gk7Var;
        ok7 ok7Var = this.f69745b[i];
        if (this.f69756h) {
            return;
        }
        if (ok7Var.f51122t) {
            ok7Var.f51126x |= z;
            return;
        }
        if (z || !ok7Var.f51124v) {
            if (i == 2) {
                if (TextUtils.isEmpty(this.f69737U)) {
                    return;
                }
                if (!z && (this.f69738V != null || !ok7Var.f51123u)) {
                    return;
                }
            }
            String str = this.f69737U;
            ok7Var.f51127y = z;
            ok7Var.f51128z = z;
            if (z) {
                ok7Var.f51108f.clear();
                ok7Var.f51098H = false;
                if (i == 0 || i == 1) {
                    m27155j2(i, true);
                }
            }
            if (z && (gk7Var = ok7Var.f51112j) != null) {
                gk7Var.setRefreshing(true);
            }
            ok7Var.f51122t = true;
            ok7Var.f51092B = false;
            ok7Var.f51125w = false;
            m27149g2(ok7Var);
            if (z) {
                m27120P1(i);
            }
            boolean z2 = i == 0 && ok7Var.f51091A;
            if (i == 0 || i == 2) {
                yid yidVar2 = new yid();
                yidVar2.limit = 30;
                if (i == 2) {
                    yidVar2.query = str;
                }
                yidVar2.refresh = z2;
                ok7Var.f51091A = false;
                yidVar = yidVar2;
            } else {
                xid xidVar = new xid();
                xidVar.limit = 30;
                xidVar.offset_position = z ? null : ok7Var.f51099I;
                yidVar = xidVar;
            }
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(yidVar, new yb1(this, ok7Var, i, z2, str, z)), this.classGuid);
        }
    }

    /* renamed from: z0 */
    public final void m27182z0(int i) {
        this.f69722H0[i] = -1;
        ok7 ok7Var = this.f69745b[i];
        Iterator it = this.f69720G0.entrySet().iterator();
        while (it.hasNext()) {
            rk7 rk7Var = (rk7) ((Map.Entry) it.next()).getValue();
            if (rk7Var.f66636c == i) {
                ArrayList arrayList = ok7Var.f51103a;
                h27 h27Var = rk7Var.f66634a;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        i2 = -1;
                        break;
                    } else if (arrayList.get(i2) == h27Var) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 < 0) {
                    getFileLoader().m24588f(rk7Var.f66635b);
                    it.remove();
                }
            }
        }
    }

    /* renamed from: z1 */
    public final void m27183z1(ok7 ok7Var) {
        nk7 nk7Var;
        int i;
        int i2;
        if (this.f69756h || (nk7Var = ok7Var.f51110h) == null) {
            return;
        }
        int m15170K0 = nk7Var.f31237i3.m15170K0();
        int m15172M0 = ok7Var.f51110h.f31237i3.m15172M0();
        if (m15170K0 >= 0) {
            TLRPC.Message message = null;
            while (m15170K0 <= m15172M0) {
                tre m5491G = ok7Var.f51110h.f31238j3.m5491G(m15170K0);
                if (m5491G != null) {
                    Object obj = m5491G.f73107H;
                    if (obj instanceof h27) {
                        TLRPC.Message message2 = ((h27) obj).f25345k;
                        if (message == null || (i = message2.date) > (i2 = message.date) || (i == i2 && message2.f52123id > message.f52123id)) {
                            message = message2;
                        }
                    }
                }
                m15170K0++;
            }
            if (message != null) {
                cpb cpbVar = new cpb();
                cpbVar.date = message.date;
                cpbVar.peer = message.peer_id;
                cpbVar.f9570id = message.f52123id;
                if (m27080d1(cpbVar, ok7Var.f51100J)) {
                    ok7Var.f51100J = cpbVar;
                    hd7 messagesStorage = getMessagesStorage();
                    messagesStorage.f26607a.m31119b(new u87((Object) messagesStorage, (Object) ok7Var.f51099I, (Object) ok7Var.f51100J, (byte) 6));
                    byte b = 1;
                    m27155j2(1, true);
                    bk7 bk7Var = ok7Var.f51101K;
                    if (bk7Var != null) {
                        AbstractC0361gm.m8955r(bk7Var);
                    }
                    bk7 bk7Var2 = new bk7(this, ok7Var, b);
                    ok7Var.f51101K = bk7Var2;
                    AbstractC0361gm.m8914i3(bk7Var2, 500L);
                }
            }
        }
    }

    @Override // p000.lnf
    /* renamed from: z */
    public final void mo15764z() {
    }
}

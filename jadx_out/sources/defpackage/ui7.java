package defpackage;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.net.Uri;
import android.os.Build;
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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_feed;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui7 extends e implements ef6, vk7, hyc {
    public static final i64 E0 = new i64(null, 0, null);
    public final HashMap A0;
    public final int[] B0;
    public rb C0;
    public pi0 D0;
    public te3 E;
    public float F;
    public ValueAnimator G;
    public int H;
    public to8 I;
    public a21 J;
    public Boolean K;
    public ki7 L;
    public aia M;
    public boolean N;
    public boolean O;
    public int P;
    public int Q;
    public String R;
    public vh7 S;
    public zha T;
    public boolean U;
    public final ri7 V;
    public final HashMap W;
    public final HashMap X;
    public final mi7[] Y;
    public final g64[] Z;
    public qv4 a;
    public final vh7 a0;
    public final qi7[] b;
    public final r64 b0;
    public final ArrayList c;
    public String c0;
    public final HashSet d;
    public boolean d0;
    public final HashSet e;
    public int e0;
    public boolean f;
    public int f0;
    public boolean g0;
    public boolean h;
    public boolean h0;
    public byte i0;
    public final HashSet j0;
    public final HashSet k0;
    public int l0;
    public boolean m0;
    public boolean n;
    public HashSet n0;
    public final bk7 o0;
    public boolean p0;
    public boolean q0;
    public boolean r;
    public final HashSet r0;
    public boolean s;
    public final wi7[] s0;
    public hz8 t0;
    public hz8 u0;
    public int v0;
    public int w;
    public boolean w0;
    public do1 x;
    public boolean x0;
    public ii7 y;
    public int y0;
    public xc5 z0;

    public ui7() {
        super(null);
        byte b = 0;
        this.b = new qi7[]{new qi7(), new qi7(), new qi7()};
        this.c = new ArrayList();
        this.d = new HashSet();
        this.e = new HashSet();
        this.w = gba.R0;
        this.R = "";
        boolean z = d97.e1().getBoolean("news_expanded", false);
        this.U = z;
        float f = z ? 1.0f : 0.0f;
        this.V = new ri7(this, f, f);
        this.W = new HashMap();
        this.X = new HashMap();
        this.Y = new mi7[3];
        this.Z = new g64[3];
        this.a0 = new vh7(this, (byte) 12);
        this.b0 = new r64(new v04((byte) 11), new b64(h64.i(this.currentAccount), b));
        this.e0 = -1;
        this.j0 = new HashSet();
        this.k0 = new HashSet();
        this.l0 = 1;
        this.o0 = new bk7(this.currentAccount, new wh7(this, (byte) 6));
        this.r0 = new HashSet();
        this.s0 = new wi7[2];
        this.v0 = -1;
        this.y0 = -1;
        this.A0 = new HashMap();
        this.B0 = new int[]{-1, -1, -1};
    }

    public static String D1(TLRPC.Message message) {
        Object valueOf;
        StringBuilder sb = new StringBuilder();
        sb.append(w07.B0(message));
        sb.append(":");
        if (message.grouped_id != 0) {
            valueOf = "g" + message.grouped_id;
        } else {
            valueOf = Integer.valueOf(message.id);
        }
        sb.append(valueOf);
        return sb.toString();
    }

    public static boolean O0(qi7 qi7Var) {
        ArrayList arrayList = qi7Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof TL_feed.TL_feedItemInterestCategories) {
                return true;
            }
        }
        return false;
    }

    public static boolean P0(qi7 qi7Var) {
        ArrayList arrayList = qi7Var.a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof w07) {
                return true;
            }
        }
        return false;
    }

    public static float R0(View view, float f) {
        int height;
        if (view instanceof i54) {
            i54 i54Var = (i54) view;
            if (f < 0.0f) {
                f = i54Var.getProgress();
            }
            height = nl.X1(Math.max(0.0f, Math.min(1.0f, f)), i54Var.g0, i54Var.h0);
        } else {
            if (view instanceof r44) {
                r44 r44Var = (r44) view;
                if (f < 0.0f) {
                    f = r44Var.getProgress();
                }
                return (1.0f - r44Var.g0) * nl.X1(Math.max(0.0f, Math.min(1.0f, f)), r44Var.S.p, r44Var.T.p);
            }
            height = view.getHeight();
        }
        return height;
    }

    public static void U1(qi7 qi7Var) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = qi7Var.a;
            HashSet hashSet = qi7Var.b;
            if (i >= arrayList.size()) {
                return;
            }
            if ((arrayList.get(i) instanceof w07) && (i2 = i2 + 1) > 300) {
                int i3 = i - 1;
                w07 w07Var = (w07) arrayList.remove(i);
                ArrayList arrayList2 = (ArrayList) qi7Var.c.remove(w07Var);
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        w07 w07Var2 = (w07) obj;
                        if (w07Var2 != null && w07Var2.k != null) {
                            hashSet.remove(w07.B0(w07Var2.k) + ":" + w07Var2.k.id);
                        }
                    }
                } else if (w07Var.k != null) {
                    hashSet.remove(w07.B0(w07Var.k) + ":" + w07Var.k.id);
                }
                i = i3;
            }
            i++;
        }
    }

    public static boolean V0(TL_feed.FeedPosition feedPosition, TL_feed.FeedPosition feedPosition2) {
        int i;
        int i2;
        if (feedPosition2 == null || (i = feedPosition.date) > (i2 = feedPosition2.date)) {
            return true;
        }
        return i == i2 && feedPosition.id > feedPosition2.id;
    }

    public static void h0(v54 v54Var, int i, HashSet hashSet) {
        ArrayList arrayList = v54Var.i;
        String l = bk7.l(i);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(l);
        String l2 = bk7.l(i);
        ArrayList arrayList3 = new ArrayList();
        ArrayList o = d1c.o(l2);
        int size = o.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = o.get(i3);
            i3++;
            String i4 = bk7.i(((v0c) obj).a);
            if (!i4.isEmpty() && !i4.equals(l2) && !arrayList3.contains(i4)) {
                arrayList3.add(i4);
            }
        }
        String language = Locale.getDefault().getLanguage();
        String lowerCase = TextUtils.isEmpty(language) ? "en" : language.toLowerCase();
        if (!lowerCase.equals(l2) && !arrayList3.contains(lowerCase)) {
            arrayList3.add(0, lowerCase);
        }
        int size2 = arrayList3.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayList3.get(i5);
            i5++;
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
            String A0 = tzb.A0(tzb.F0(str3, null, null, true));
            if (A0 == null) {
                A0 = str3;
            }
            arrayList.add(new t54(A0, str3, null));
            if (str3.equals(l) || hashSet.contains(str3)) {
                v54Var.j.add(str3);
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131747940, null).concat(" ￼"));
        gk2 gk2Var = new gk2(R.drawable.news_chevron_down, 2);
        gk2Var.c(nl.M(12.0f));
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        arrayList.add(new t54(spannableStringBuilder, "more", null));
    }

    public static void j0(ViewGroup viewGroup, boolean z) {
        viewGroup.animate().cancel();
        if (z) {
            viewGroup.setVisibility(0);
        }
        viewGroup.animate().alpha(z ? 1.0f : 0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(d03.h).withEndAction(z ? null : new af7(viewGroup, (byte) 6)).start();
    }

    public static void o0(qi7 qi7Var, List list, i64 i64Var) {
        HashMap hashMap = qi7Var.d;
        if (i64Var.a != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TLRPC.Message message = (TLRPC.Message) it.next();
                if (message != null && message.peer_id != null && !hashMap.containsKey(D1(message))) {
                    hashMap.put(D1(message), i64Var);
                }
            }
        }
    }

    public static TLRPC.Message x1(ArrayList arrayList) {
        if (arrayList == null || arrayList.isEmpty()) {
            return null;
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            TLRPC.Message message = (TLRPC.Message) obj;
            if (message != null && !TextUtils.isEmpty(message.message)) {
                return message;
            }
        }
        return (TLRPC.Message) arrayList.get(0);
    }

    public static String z1(int i, w07 w07Var) {
        return i + "_" + w07.B0(w07Var.k) + "_" + w07Var.f1();
    }

    public final void A0(Context context, int i) {
        qi7 qi7Var = this.b[i];
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        si7 si7Var = new si7(context);
        pi0 pi0Var = this.D0;
        pi0 pi0Var2 = pi0Var;
        if (pi0Var == null) {
            qv4 qv4Var = new qv4();
            this.a = qv4Var;
            qv4Var.a(getThemedColor(gkb.d6));
            pi0 pi0Var3 = new pi0(qv4Var, qv4Var, qv4Var);
            this.D0 = pi0Var3;
            pi0Var2 = pi0Var3;
        }
        ni0 c = pi0Var2.c(si7Var, new gi0(gkb.d6, this.resourceProvider), false);
        c.r(nl.M(8.0f));
        c.s(nl.M(22.0f));
        si7Var.setBackground(c);
        si7Var.setPadding(nl.M(11.0f), nl.M(11.0f), nl.M(11.0f), nl.M(11.0f));
        cte.b(si7Var, 0.02f, 1.2f);
        int i2 = gkb.Hi;
        int themedColor = getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(nl.M(14.0f), 0, nl.M(16.0f), 0);
        linearLayout.setDuplicateParentStateEnabled(true);
        int M = nl.M(19.0f);
        int themedColor2 = getThemedColor(gkb.Di);
        int r1 = gkb.r1(0.18f, getThemedColor(i2));
        linearLayout.setBackground(gkb.i0(M, M, M, M, themedColor2, r1, r1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.news_arrow_up);
        imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
        linearLayout.addView(imageView, ame.r(16, 16, 16));
        TextView textView = new TextView(context);
        textView.setTextSize(14.0f);
        textView.setTypeface(nl.o());
        textView.setSingleLine(true);
        textView.setTextColor(themedColor);
        textView.setText(s76.M0(2131747975, null));
        linearLayout.addView(textView, ame.t(-2, -2, 16, 5, 0, 0, 0));
        si7Var.addView(linearLayout, ame.e(-2, -1, 17));
        si7Var.setOnClickListener(new w0(this, i, (byte) 14));
        si7Var.setVisibility(4);
        si7Var.setAlpha(0.0f);
        frameLayout.addView(si7Var, ame.e(-2, -1, 17));
        qi7Var.j = frameLayout;
        qi7Var.k = si7Var;
        qi7Var.l = linearLayout;
        qi7Var.m = imageView;
        qi7Var.n = textView;
        qi7Var.o = Boolean.FALSE;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A1(int r20) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.A1(int):void");
    }

    @Override // defpackage.ef6
    public final tv4 B() {
        return getBaseSimpleGlass().f();
    }

    public final void B0(String str) {
        HashSet g = nj7.g(this.currentAccount);
        if (g == null) {
            g = new HashSet();
        }
        if (g.add(str)) {
            nj7.o(this.currentAccount, g);
            nj7.k(this.currentAccount, null);
        }
        n0();
        boolean[] zArr = new boolean[1];
        a01.b0(this).K(R.raw.msg_translate, tzb.z0(nl.U2(s76.a0(null, null, zArr[0] ? 2131754349 : 2131754348, tzb.F0(str, zArr, null, true)))), s76.M0(2131745168, null), new vh7(this, (byte) 14)).j();
    }

    public final void B1(vr1 vr1Var, int i, w07 w07Var) {
        k64 D0 = D0(i, w07Var, "open_post", null);
        i64 i64Var = D0.f;
        if (i64Var != null) {
            vr1Var.Hb = new sv0(i64Var, new int[]{D0.d}, w07Var.k.grouped_id, SystemClock.elapsedRealtime());
        }
        vr1Var.Ib = D0;
    }

    public final String C0(int i, w07 w07Var) {
        String j;
        if (i == 0 && w07Var != null && bk7.f(this.currentAccount)) {
            TLRPC.Message message = w07Var.k;
            bk7 bk7Var = this.o0;
            if (bk7Var.k(message) != 0 && (j = bk7Var.j(w07Var.k)) != null && !"?".equals(j) && tzb.F0(j, null, null, false) != null) {
                return j;
            }
        }
        return null;
    }

    public final a8 C1(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z, boolean z2, int i, String str, Runnable runnable) {
        a8 a8Var = new a8(0, this.resourceProvider, getParentActivity(), z, z2);
        a8Var.k(str, i, null);
        a8Var.setMinimumWidth(zk7.o2);
        a8Var.setOnClickListener(new gq5(this, runnable, (byte) 14));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(a8Var);
        return a8Var;
    }

    public final k64 D0(int i, w07 w07Var, String str, String str2) {
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-w07.B0(w07Var.k)));
        long B0 = w07.B0(w07Var.k);
        long j = (M0 == null || M0.min) ? 0L : M0.access_hash;
        qi7[] qi7VarArr = this.b;
        Integer num = (Integer) qi7VarArr[i].e.get(D1(w07Var.k));
        return new k64(B0, j, num != null ? num.intValue() : w07Var.f1(), str, str2, i == 2 ? "search" : i == 1 ? "added" : "feed", (i64) qi7VarArr[i].d.get(D1(w07Var.k)), h64.g(this.currentAccount), Utilities.b.nextLong());
    }

    public final LinearLayout E0(int i, Runnable runnable, Runnable runnable2) {
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        linearLayout.setOrientation(0);
        linearLayout.setMinimumWidth(nl.M(220.0f));
        linearLayout.setMinimumHeight(nl.M(64.0f));
        int themedColor = getThemedColor(gkb.F8);
        int themedColor2 = getThemedColor(gkb.E8);
        int themedColor3 = getThemedColor(gkb.I5);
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
            linearLayout2.addView(imageView, ame.r(30, 30, 1));
            TextView textView = new TextView(getParentActivity());
            textView.setText(s76.M0(z ? 2131747980 : 2131747973, null));
            textView.setTextSize(12.0f);
            textView.setTextColor(themedColor2);
            textView.setSingleLine(true);
            linearLayout2.addView(textView, ame.t(-2, -2, 1, 0, 3, 0, 0));
            float M = nl.M(i);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            float[] fArr = new float[8];
            if (z) {
                fArr[0] = M;
                fArr[1] = M;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            } else {
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                fArr[2] = M;
                fArr[3] = M;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            }
            gradientDrawable.setCornerRadii(fArr);
            linearLayout2.setBackground(new RippleDrawable(ColorStateList.valueOf(themedColor3), null, gradientDrawable));
            linearLayout2.setOnClickListener(new rt2(z, runnable, runnable2, b));
            linearLayout.addView(linearLayout2, ame.l(1.0f, 0, -1));
            i2++;
        }
    }

    public final void E1(k64 k64Var) {
        this.b0.b();
        String i = h64.i(this.currentAccount);
        if (i != null) {
            h64.e.postRunnable(new a64(i, k64Var, (byte) 0));
        }
    }

    public final int F0(int i) {
        qi7 qi7Var = this.b[i];
        pi7 pi7Var = qi7Var.g;
        int i2 = -1;
        if (pi7Var != null && pi7Var.getChildCount() != 0) {
            int round = Math.round(L0(i));
            for (int i3 = 0; i3 < qi7Var.g.getChildCount(); i3++) {
                View childAt = qi7Var.g.getChildAt(i3);
                qi7Var.g.getClass();
                int S = RecyclerView.S(childAt);
                if (S >= 0 && childAt.getBottom() > nl.M(1.0f) + round && (i2 < 0 || S < i2)) {
                    i2 = S;
                }
            }
        }
        return i2;
    }

    public final void F1(int i) {
        wi7 g0 = g0(i);
        if (g0 == null || this.h) {
            return;
        }
        int i2 = this.classGuid;
        uh7 uh7Var = new uh7(this, i, (byte) 1);
        if (g0.g || g0.h || !g0.c.isEmpty()) {
            return;
        }
        g0.g = true;
        TL_feed.TL_feed_getSponsoredMessages tL_feed_getSponsoredMessages = new TL_feed.TL_feed_getSponsoredMessages();
        tL_feed_getSponsoredMessages.for_you = g0.b;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(g0.a);
        int sendRequestTyped = connectionsManager.sendRequestTyped(tL_feed_getSponsoredMessages, new oc((byte) 0), new r67(g0, uh7Var, (byte) 3));
        if (i2 != 0) {
            connectionsManager.bindRequestToGuid(sendRequestTyped, i2);
        }
    }

    @Override // defpackage.ef6
    public final void G() {
        u0();
        do1 do1Var = this.x;
        if (do1Var != null) {
            s1(do1Var.getCurrentPosition());
        }
    }

    public final void G0() {
        if (d97.s1(this.currentAccount).a4.getBoolean("news_pinch_done", false)) {
            return;
        }
        d97.s1(this.currentAccount).a4.edit().putBoolean("news_pinch_done", true).apply();
        this.w0 = true;
        this.x0 = this.V.b > 0.5f;
        qi7[] qi7VarArr = this.b;
        V1(qi7VarArr[0]);
        V1(qi7VarArr[1]);
    }

    public final void G1(int i) {
        TLRPC.Message message;
        if (i == 0 || i == 1) {
            qi7 qi7Var = this.b[i];
            sb7 messagesStorage = getMessagesStorage();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = qi7Var.a;
            int size = arrayList2.size();
            int i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                if (obj instanceof w07) {
                    i2++;
                    if (i2 > 300) {
                        break;
                    }
                    w07 w07Var = (w07) obj;
                    ArrayList arrayList3 = (ArrayList) qi7Var.c.get(w07Var);
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        TLRPC.Message message2 = w07Var.k;
                        if (message2 != null) {
                            arrayList.add(message2);
                        }
                    } else {
                        int size2 = arrayList3.size();
                        int i4 = 0;
                        while (i4 < size2) {
                            Object obj2 = arrayList3.get(i4);
                            i4++;
                            w07 w07Var2 = (w07) obj2;
                            if (w07Var2 != null && (message = w07Var2.k) != null) {
                                arrayList.add(message);
                            }
                        }
                    }
                }
            }
            TL_feed.FeedPosition feedPosition = qi7Var.G;
            TL_feed.FeedPosition feedPosition2 = qi7Var.H;
            messagesStorage.getClass();
            messagesStorage.a.b(new t37((Object) messagesStorage, i, (Object) new ArrayList(arrayList), (Object) feedPosition, (Object) feedPosition2, (byte) 22));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r0.equals(r4.e) == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int H0() {
        /*
            r4 = this;
            boolean r0 = r4.N
            r1 = 0
            if (r0 != 0) goto L5f
            do1 r0 = r4.x
            if (r0 == 0) goto Le
            int r0 = r0.getCurrentPosition()
            goto Lf
        Le:
            r0 = r1
        Lf:
            r2 = 1
            if (r0 != 0) goto L43
            boolean r0 = r4.f
            if (r0 != 0) goto L42
            qi7[] r0 = r4.b
            r0 = r0[r1]
            boolean r0 = O0(r0)
            if (r0 == 0) goto L38
            java.util.ArrayList r0 = r4.c
            boolean r0 = r0.isEmpty()
            if (r0 != 0) goto L38
            java.util.HashSet r0 = r4.d
            boolean r3 = r0.isEmpty()
            if (r3 != 0) goto L38
            java.util.HashSet r3 = r4.e
            boolean r0 = r0.equals(r3)
            if (r0 == 0) goto L42
        L38:
            boolean r0 = r4.p0
            if (r0 != r2) goto L5f
            boolean r4 = r4.q0
            if (r4 != 0) goto L5f
            r4 = 3
            return r4
        L42:
            return r2
        L43:
            if (r0 != r2) goto L5f
            byte r0 = r4.i0
            if (r0 != 0) goto L5f
            boolean r0 = r4.m0
            if (r0 == 0) goto L5f
            int r0 = r4.Q1()
            r2 = 2
            if (r0 != r2) goto L5f
            java.util.HashSet r0 = r4.j0
            java.util.HashSet r4 = r4.k0
            boolean r4 = r0.equals(r4)
            if (r4 != 0) goto L5f
            return r2
        L5f:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.H0():int");
    }

    public final void H1(int i) {
        qi7 qi7Var;
        pi7 pi7Var;
        if (i >= 0) {
            qi7[] qi7VarArr = this.b;
            if (i >= qi7VarArr.length || (pi7Var = (qi7Var = qi7VarArr[i]).g) == null) {
                return;
            }
            if (pi7Var.g3.K0() < 2) {
                qi7Var.g.C0(0);
                return;
            }
            this.Y[i] = null;
            ds6 ds6Var = qi7Var.h;
            if (ds6Var == null) {
                pi7 pi7Var2 = qi7Var.g;
                ds6Var = new ds6(pi7Var2, pi7Var2.g3);
                qi7Var.h = ds6Var;
                ds6Var.n = new sh7(this);
                ds6Var.r = new hr3(this, (byte) 1);
            }
            ds6Var.p(1);
            qi7Var.h.o(0, 0, false, false);
        }
    }

    public final void I0(int i, w07 w07Var, ArrayList arrayList) {
        String sb;
        TLRPC.Chat M0 = getMessagesController().M0(Long.valueOf(-w07.B0(w07Var.k)));
        if (TextUtils.isEmpty(ha2.K(M0, false))) {
            sb = null;
        } else {
            String K = ha2.K(getMessagesController().M0(Long.valueOf(-w07.B0(w07Var.k))), false);
            String m = pw.m(new StringBuilder("https://"), getMessagesController().P2, "/");
            if (TextUtils.isEmpty(K)) {
                StringBuilder n = pw.n(m, "c/");
                n.append(-w07.B0(w07Var.k));
                n.append("/");
                n.append(w07Var.f1());
                sb = n.toString();
            } else {
                StringBuilder n2 = bi8.n(m, K, "/");
                n2.append(w07Var.f1());
                sb = n2.toString();
            }
        }
        saa saaVar = new saa(getParentActivity(), arrayList, null, ha2.V(M0), sb, false, this.resourceProvider);
        saaVar.j2 = new vp((Object) this, i, (Object) w07Var, (byte) 9);
        showDialog(saaVar);
    }

    public final void I1(String str) {
        if (str.equals(this.R)) {
            return;
        }
        this.R = str;
        qi7[] qi7VarArr = this.b;
        qi7 qi7Var = qi7VarArr[2];
        vh7 vh7Var = this.S;
        if (vh7Var != null) {
            nl.r(vh7Var);
        }
        this.S = null;
        qi7Var.a.clear();
        qi7Var.b.clear();
        qi7Var.c.clear();
        qi7Var.d.clear();
        r0(2);
        qi7Var.e.clear();
        qi7Var.p = null;
        qi7Var.t = false;
        qi7Var.v = false;
        qi7Var.u = false;
        qi7Var.w = false;
        V1(qi7Var);
        byte b = 1;
        boolean z = this.N && !TextUtils.isEmpty(this.R);
        if (this.O != z) {
            this.O = z;
            pi7 pi7Var = qi7VarArr[2].g;
            j0(this.x, !z);
            j0(pi7Var, z);
            if (z) {
                pi7Var.z0(0);
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(240L);
            duration.addUpdateListener(new xh7(this, (byte) 1));
            duration.start();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        vh7 vh7Var2 = new vh7(this, b);
        this.S = vh7Var2;
        nl.f3(vh7Var2, 500L);
    }

    public final int J0() {
        tha thaVar = this.simpleActionBar;
        if (thaVar == null) {
            return a.getCurrentActionBarHeight();
        }
        return this.simpleActionBar.getExtraHeight() + a.getCurrentActionBarHeight() + (thaVar.getOccupyStatusBar() ? nl.m : 0);
    }

    public final float J1(int i) {
        pi7 pi7Var;
        View m;
        int M = nl.M(48.0f);
        if (i < 0 || i >= 2 || (pi7Var = this.b[i].g) == null || pi7Var.getChildCount() == 0) {
            return 0.0f;
        }
        return (pi7Var.g3.K0() > 0 || (m = pi7Var.g3.m(0)) == null || (pi7Var.W1 && m.getTranslationY() == 0.0f)) ? M : Math.max(0.0f, Math.min(M, pi7Var.getPaddingTop() - m.getY()));
    }

    public final int K0(int i) {
        int M = nl.M((H0() != 0 ? 60 : 0) + 72) + this.H;
        return i == 2 ? Math.max(M, this.P) : M;
    }

    public final void K1(int i, w07 w07Var, boolean z) {
        E1(D0(i, w07Var, z ? "feed.likePost" : "feed.dislikePost", null));
        if (z) {
            op2.u(null, 2131747979, a01.b0(this), R.raw.news_thumb_up, 36);
            return;
        }
        nj7.m(this.currentAccount, -w07.B0(w07Var.k), new wh7(this, (byte) 4), true);
        qi7 qi7Var = this.b[i];
        if (qi7Var.a.remove(w07Var)) {
            qi7Var.c.remove(w07Var);
            V1(qi7Var);
        }
        op2.u(null, 2131747972, a01.b0(this), R.raw.news_thumb_down, 36);
    }

    public final float L0(int i) {
        return Math.max(J0(), ((nl.M(48.0f) + (J0() - nl.M(9.0f))) - nl.M(4.0f)) - J1(i));
    }

    public final void L1(boolean z, boolean z2) {
        qi7[] qi7VarArr;
        if (this.U != z) {
            this.U = z;
            Arrays.fill(this.B0, -1);
            X1(true);
            d97.e1().edit().putBoolean("news_expanded", z).apply();
            N0();
            int i = 0;
            while (true) {
                qi7VarArr = this.b;
                if (i >= qi7VarArr.length) {
                    break;
                }
                mi7[] mi7VarArr = this.Y;
                if (z2) {
                    mi7 mi7Var = mi7VarArr[i];
                    if (mi7Var != null) {
                        mi7Var.d = false;
                    }
                } else {
                    mi7VarArr[i] = s0(i);
                }
                i++;
            }
            float f = z ? 1.0f : 0.0f;
            Iterator it = this.W.values().iterator();
            while (it.hasNext()) {
                ((ri7) it.next()).a(f);
            }
            this.V.a(f);
            if (d97.s1(this.currentAccount).a4.getBoolean("news_pinch_done", false) || this.w0) {
                return;
            }
            for (int i2 = 0; i2 < 2; i2++) {
                V1(qi7VarArr[i2]);
            }
        }
    }

    public final int M0() {
        tha thaVar = this.simpleActionBar;
        return ((a.getCurrentActionBarHeight() - nl.M(48.0f)) / 2) + ((thaVar == null || !thaVar.getOccupyStatusBar()) ? 0 : nl.m);
    }

    public final void M1(boolean z) {
        if (getParentLayout() != null) {
            for (e eVar : getParentLayout().getFragmentStack()) {
                if (eVar instanceof ff6) {
                    ((ff6) eVar).F.a(z, true);
                }
            }
        }
    }

    public final void N0() {
        try {
            View view = this.fragmentView;
            if (view != null) {
                view.performHapticFeedback(3, 2);
            }
        } catch (Exception unused) {
        }
    }

    public final void N1(boolean z) {
        if (this.N == z) {
            return;
        }
        this.N = z;
        if (!z) {
            I1("");
        }
        ValueAnimator valueAnimator = this.G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.F, z ? 1.0f : 0.0f);
        this.G = ofFloat;
        ofFloat.addUpdateListener(new xh7(this, (byte) 0));
        this.G.setDuration(350L);
        this.G.setInterpolator(d03.h);
        this.G.start();
        Y1(0, true);
        Y1(1, true);
        W1(true);
    }

    public final void O1(r44 r44Var) {
        final vi7 ad = r44Var.getAd();
        if (ad != null) {
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = ad.b;
            String str = ad.f;
            if (this.fragmentView != null) {
                final rq5 L = rq5.L(this, r44Var);
                rq5 M = L.M();
                a8 a8Var = null;
                final byte b = 0;
                M.b(R.drawable.msg_arrow_back, s76.M0(2131753741, null), new jk1(L, b), false);
                M.k();
                byte b2 = 3;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = "";
                    if (str != null) {
                        try {
                            Uri parse = Uri.parse(str);
                            if (parse.getHost() != null) {
                                str = kx0.x(parse, null, null, kx0.a(parse.getHost()), null);
                            }
                        } catch (Exception unused) {
                        }
                        str2 = str.replaceFirst("(?i)^https?://", "");
                    }
                    M.b(R.drawable.msg_link2, str2, new Runnable(this) { // from class: di7
                        public final /* synthetic */ ui7 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            vi7 vi7Var = ad;
                            rq5 rq5Var = L;
                            ui7 ui7Var = this.b;
                            switch (b3) {
                                case 0:
                                    rq5Var.v();
                                    ui7Var.w1(vi7Var);
                                    break;
                                default:
                                    ui7Var.k1(rq5Var, vi7Var);
                                    break;
                            }
                        }
                    }, false);
                    View C = M.C();
                    if (C instanceof a8) {
                        a8 a8Var2 = (a8) C;
                        a8Var2.setMultiline(false);
                        mm textView = a8Var2.getTextView();
                        textView.setMaxWidth(nl.M(260.0f));
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (C != null) {
                        C.setOnLongClickListener(new v0(this, ad, b2));
                    }
                }
                String str3 = ad.g;
                if (str3 != null) {
                    M.b(R.drawable.msg_channel, str3, new ei7(this, ad, b), false);
                }
                String str4 = ad.h;
                final byte b3 = 1;
                if (str4 != null) {
                    M.b(R.drawable.msg_info, str4, new ei7(this, ad, b3), false);
                }
                byte b4 = 6;
                L.b(R.drawable.msg_channel, s76.M0(2131744780, null), new b20(L, M, b4), false);
                L.k();
                L.b(R.drawable.msg_copy, s76.M0(2131751725, null), new ei7(this, ad, (byte) 2), false);
                L.b(R.drawable.msg_info, s76.M0(2131754939, null), new vh7(this, b4), false);
                if (tL_sponsoredMessage.can_report) {
                    L.b(R.drawable.msg_block2, s76.M0(2131745903, null), new Runnable(this) { // from class: di7
                        public final /* synthetic */ ui7 b;

                        {
                            this.b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            vi7 vi7Var = ad;
                            rq5 rq5Var = L;
                            ui7 ui7Var = this.b;
                            switch (b32) {
                                case 0:
                                    rq5Var.v();
                                    ui7Var.w1(vi7Var);
                                    break;
                                default:
                                    ui7Var.k1(rq5Var, vi7Var);
                                    break;
                            }
                        }
                    }, false);
                }
                LinearLayout linearLayout = M.I;
                if (linearLayout != null) {
                    a8 a8Var3 = null;
                    for (int i = 0; i < linearLayout.getChildCount(); i++) {
                        if (linearLayout.getChildAt(i) instanceof a8) {
                            if (a8Var == null) {
                                a8Var = (a8) linearLayout.getChildAt(i);
                            }
                            a8Var3 = (a8) linearLayout.getChildAt(i);
                        }
                    }
                    if (a8Var != null) {
                        a8Var.n(12, true, a8Var == a8Var3);
                    }
                    if (a8Var3 != null && a8Var3 != a8Var) {
                        a8Var3.n(12, false, true);
                    }
                }
                int M2 = nl.M(16.0f) + nl.M(8.0f) + (nl.M(48.0f) * (tL_sponsoredMessage.can_report ? 4 : 3));
                int[] iArr = new int[2];
                this.fragmentView.getLocationInWindow(iArr);
                int J0 = J0() + iArr[1];
                int M3 = nl.M(72.0f) + ((this.fragmentView.getRootView().getHeight() - iArr[1]) - this.fragmentView.getHeight()) + this.H;
                int height = (this.fragmentView.getRootView().getHeight() - J0) - M3;
                int width = r44Var.getWidth();
                int height2 = r44Var.getHeight();
                float M4 = width - nl.M(16.0f);
                float f = width;
                float d = ws6.d((height - M2) - nl.M(16.0f), height2, M4 / f, 0.3f);
                float M5 = nl.M(22.0f) / d;
                N0();
                L.Z(new ni7(M5, d, getThemedColor(gkb.d6)));
                L.y = true;
                L.z = true;
                L.D = 0.5f;
                L.l = (int) M5;
                L.k = 0;
                L.u = true;
                L.v = true;
                L.S = true;
                L.b0 = d;
                L.a0 = true;
                L.W = J0;
                L.X = M3;
                L.o0 = true;
                L.g0 = true;
                L.T = (byte) 3;
                L.d0(((1.0f - d) * f) / 2.0f, 0.0f);
                L.c0();
            }
        }
    }

    public final void P1() {
        tha thaVar;
        View backButton;
        pi7 pi7Var;
        if (this.h || !(this.fragmentView instanceof FrameLayout) || (thaVar = this.simpleActionBar) == null || (backButton = thaVar.getBackButton()) == null || backButton.getVisibility() != 0 || !backButton.isAttachedToWindow()) {
            return;
        }
        xc5 xc5Var = this.z0;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
        xc5 xc5Var2 = new xc5(getParentActivity(), 1);
        xc5Var2.q(true);
        xc5Var2.d = 3500L;
        xc5Var2.U = true;
        xc5Var2.e = true;
        xc5Var2.r(12.0f);
        xc5Var2.n(11.0f, 7.15f, 11.0f, 6.85f);
        xc5Var2.v(14.0f);
        xc5Var2.g1 = nl.O(16.0f);
        xc5Var2.E = nl.O(7.0f);
        xc5Var2.F = nl.O(6.0f);
        xc5Var2.h1 = nl.O(2.5f);
        xc5Var2.i1 = nl.O(4.0f);
        this.z0 = xc5Var2;
        xc5Var2.setPadding(Math.round(this.simpleActionBar.getLeft() + backButton.getLeft()), 0, nl.M(8.0f), 0);
        do1 do1Var = this.x;
        qi7 qi7Var = this.b[do1Var != null ? do1Var.getCurrentPosition() : 0];
        if (Build.VERSION.SDK_INT < 31 || (pi7Var = qi7Var.g) == null) {
            xc5Var2.l(getBaseSimpleGlass().c);
        } else {
            xc5Var2.V0 = pi7Var;
            xc5Var2.invalidate();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.M0(2131747957, null));
        spannableStringBuilder.setSpan(new d4c(nl.o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append('\n').append((CharSequence) s76.M0(2131747956, null));
        xc5Var2.u(spannableStringBuilder);
        xc5Var2.r0 = new mh7(this, xc5Var2, (byte) 3);
        ((FrameLayout) this.fragmentView).addView(xc5Var2, ame.e(-1, zk7.e2, 55));
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        backButton.getLocationInWindow(iArr);
        this.fragmentView.getLocationInWindow(iArr2);
        float scaleX = ((backButton.getScaleX() * backButton.getWidth()) / 2.0f) + (iArr[0] - iArr2[0]);
        float height = backButton.getHeight() + (iArr[1] - iArr2[1]);
        xc5Var2.p(0.0f, scaleX - xc5Var2.getPaddingLeft());
        xc5Var2.setTranslationY((height - nl.O(1.67f)) + nl.M(4.0f));
        xc5Var2.w();
    }

    @Override // defpackage.hyc
    public final void Q() {
        int i = this.Q;
        if (this.P == i) {
            return;
        }
        this.P = i;
        W1(false);
    }

    public final ti0 Q0(boolean z) {
        ti0 ti0Var = new ti0(this.resourceProvider);
        ti0Var.e = new nw6((byte) 12);
        ti0Var.d(285212672, 117440511);
        ti0Var.c(TLObject.FLAG_29, 301989887);
        ti0Var.b(TLObject.FLAG_29, 83886079);
        float O = nl.O(z ? 1.75f : 2.667f);
        float O2 = nl.O(z ? 0.6f : 0.85f);
        ti0Var.n = O;
        ti0Var.r = O2;
        float O3 = nl.O(0.4f);
        float O4 = nl.O(0.4f);
        ti0Var.f = O3;
        ti0Var.h = O4;
        return ti0Var;
    }

    public final int Q1() {
        byte b = this.i0;
        if (b != 0) {
            return b;
        }
        if (d97.s1(this.currentAccount).a4.getBoolean("news_src_archive_answered", false) || nj7.b(this.currentAccount) <= 0) {
            return (d97.s1(this.currentAccount).a4.getBoolean("news_src_folders_answered", false) || nj7.d(this.currentAccount).isEmpty()) ? 0 : 2;
        }
        return 1;
    }

    public final HashSet R1() {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.b[1].a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof w07) {
                long B0 = w07.B0(((w07) obj).k);
                if (hashSet2.add(Long.valueOf(B0)) && nj7.h(this.currentAccount, B0)) {
                    hashSet.add(Long.valueOf(B0));
                }
            }
        }
        return hashSet;
    }

    @Override // defpackage.hyc
    public final View S() {
        return this.fragmentView;
    }

    public final void S0() {
        rb rbVar = this.C0;
        if (rbVar == null || rbVar.getVisibility() != 0) {
            return;
        }
        this.C0.setVisibility(8);
        this.C0.setBackground(null);
        M1(true);
    }

    public final void S1(int i) {
        pi7 pi7Var;
        if (this.h || this.N) {
            return;
        }
        if (i == 0 || i == 1) {
            do1 do1Var = this.x;
            if (do1Var == null || do1Var.getCurrentPosition() == i) {
                qi7 qi7Var = this.b[i];
                HashSet hashSet = qi7Var.f;
                if (hashSet.isEmpty() || (pi7Var = qi7Var.g) == null || pi7Var.getChildCount() == 0) {
                    return;
                }
                pi7 pi7Var2 = qi7Var.g;
                int round = Math.round(L0(i));
                int height = pi7Var2.getHeight() - pi7Var2.getPaddingBottom();
                View m = pi7Var2.g3.m(0);
                if (m == null || m.getTop() < round - nl.M(1.0f)) {
                    int i2 = -1;
                    if (pi7Var2.canScrollVertically(-1)) {
                        for (int i3 = 0; i3 < pi7Var2.getChildCount(); i3++) {
                            View childAt = pi7Var2.getChildAt(i3);
                            int S = RecyclerView.S(childAt);
                            if (S >= 0 && childAt.getTop() >= round - nl.M(1.0f) && childAt.getBottom() <= nl.M(1.0f) + height && (i2 < 0 || S < i2)) {
                                i2 = S;
                            }
                        }
                        if (i2 >= 0) {
                            HashSet hashSet2 = new HashSet();
                            for (int i4 = 0; i4 < i2; i4++) {
                                g4c G = pi7Var2.h3.G(i4);
                                if (G != null) {
                                    Object obj = G.H;
                                    if (obj instanceof w07) {
                                        String D1 = D1(((w07) obj).k);
                                        if (hashSet.contains(D1)) {
                                            hashSet2.add(D1);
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
    }

    public final boolean T0(int i) {
        if (i == 2 && TextUtils.isEmpty(this.R)) {
            return false;
        }
        qi7 qi7Var = this.b[i];
        if ((i != 2 && !qi7Var.B) || !qi7Var.a.isEmpty()) {
            return false;
        }
        if (i == 2 || !qi7Var.x) {
            return qi7Var.s || !qi7Var.t;
        }
        return false;
    }

    public final void T1(int i) {
        qi7 qi7Var;
        pi7 pi7Var;
        bk7 bk7Var;
        if (i != 0 || !bk7.f(this.currentAccount) || (pi7Var = (qi7Var = this.b[i]).g) == null || pi7Var.h3 == null) {
            return;
        }
        int K0 = pi7Var.g3.K0();
        int M0 = qi7Var.g.g3.M0();
        if (K0 >= 0) {
            int size = qi7Var.g.h3.E.size();
            while (true) {
                bk7Var = this.o0;
                byte b = 1;
                if (K0 > M0 || K0 >= size) {
                    break;
                }
                g4c G = qi7Var.g.h3.G(K0);
                if (G != null) {
                    Object obj = G.H;
                    if (obj instanceof w07) {
                        TLRPC.Message message = ((w07) obj).k;
                        int i2 = bk7Var.a;
                        if (bk7.d(message) && bk7.f(i2) && !bk7Var.l) {
                            zj7.b(i2).c(new wj7(bk7Var, message, b));
                        }
                    }
                }
                K0++;
            }
            byte b2 = 0;
            int i3 = 0;
            for (int i4 = M0 + 1; i4 < size && i3 < 12; i4++) {
                g4c G2 = qi7Var.g.h3.G(i4);
                if (G2 != null) {
                    Object obj2 = G2.H;
                    if (obj2 instanceof w07) {
                        TLRPC.Message message2 = ((w07) obj2).k;
                        int i5 = bk7Var.a;
                        if (bk7.d(message2) && bk7.f(i5) && !bk7Var.l) {
                            String g = bk7.g(message2);
                            if (!bk7Var.c.containsKey(g) && !bk7Var.d.containsKey(g)) {
                                zj7.b(i5).c(new wj7(bk7Var, message2, b2));
                            }
                        }
                        i3++;
                    }
                }
            }
        }
    }

    public final boolean U0() {
        if (this.V.b()) {
            return true;
        }
        Iterator it = this.W.values().iterator();
        while (it.hasNext()) {
            if (((ri7) it.next()).b()) {
                return true;
            }
        }
        Iterator it2 = this.X.values().iterator();
        while (it2.hasNext()) {
            if (((ri7) it2.next()).b()) {
                return true;
            }
        }
        return false;
    }

    public final void V1(qi7 qi7Var) {
        pi7 pi7Var = qi7Var.g;
        if (pi7Var != null) {
            pi7Var.h3.O(true);
        }
        if (qi7Var.g == null || !bk7.f(this.currentAccount)) {
            return;
        }
        byte b = 0;
        int i = 0;
        while (true) {
            qi7[] qi7VarArr = this.b;
            if (i >= qi7VarArr.length) {
                i = -1;
                break;
            } else if (qi7VarArr[i] == qi7Var) {
                break;
            } else {
                i++;
            }
        }
        if (i >= 0) {
            qi7Var.g.post(new uh7(this, i, b));
        }
    }

    public final boolean W0() {
        for (qi7 qi7Var : this.b) {
            pi7 pi7Var = qi7Var.g;
            if (pi7Var != null && pi7Var.v3) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r12.I.getVisibility() != (r0 ? 0 : 8)) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void W1(boolean r13) {
        /*
            Method dump skipped, instructions count: 422
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.W1(boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e, defpackage.ef6
    public final boolean X(MotionEvent motionEvent, boolean z) {
        if (Y0(z) || W0() || motionEvent.getPointerCount() > 1) {
            return false;
        }
        if (!this.O) {
            do1 do1Var = this.x;
            if (do1Var == null || this.simpleActionBar == null || do1Var.s()) {
                return false;
            }
            this.simpleActionBar.getLocationOnScreen(new int[2]);
            if (motionEvent.getRawY() >= this.simpleActionBar.getHeight() + r0[1] && !z && this.x.getCurrentPosition() > 0) {
                return false;
            }
        }
        return true;
    }

    public final boolean X0(int i, w07 w07Var) {
        ri7 ri7Var = (ri7) this.W.get(z1(i, w07Var));
        return (ri7Var != null ? ri7Var.b : this.V.b) > 0.5f;
    }

    public final void X1(boolean z) {
        aia aiaVar = this.M;
        if (aiaVar != null) {
            aiaVar.setContentDescription(s76.M0(this.U ? 2131747986 : 2131747983, null));
            kz8 iconView = this.M.getIconView();
            if (iconView == null) {
                return;
            }
            if (this.t0 == null) {
                hz8 hz8Var = new hz8(R.raw.media_shrink, nl.M(24.0f), nl.M(24.0f));
                hz8Var.N(iconView);
                hz8Var.F(true);
                hz8Var.h = true;
                hz8Var.G(0);
                this.t0 = hz8Var;
                hz8 hz8Var2 = new hz8(R.raw.media_enlarge, nl.M(24.0f), nl.M(24.0f));
                hz8Var2.N(iconView);
                hz8Var2.F(true);
                hz8Var2.h = true;
                hz8Var2.G(0);
                this.u0 = hz8Var2;
            }
            hz8 hz8Var3 = this.U ? this.u0 : this.t0;
            if (!z || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled())) {
                hz8Var3.stop();
                hz8Var3.J(hz8Var3.e[0] - 1, false, false);
                iconView.setImageDrawable(hz8Var3);
            } else {
                this.t0.I(0);
                this.u0.I(0);
                iconView.setImageDrawable(hz8Var3);
                hz8Var3.start();
            }
        }
    }

    public final boolean Y0(boolean z) {
        pi7 pi7Var;
        qi7 qi7Var;
        if (s76.a0 != z) {
            return false;
        }
        boolean z2 = this.O;
        qi7[] qi7VarArr = this.b;
        if (z2) {
            qi7Var = qi7VarArr[2];
        } else {
            do1 do1Var = this.x;
            if (do1Var == null) {
                pi7Var = null;
                return bi8.z(pi7Var) && pi7Var.p3;
            }
            qi7Var = qi7VarArr[do1Var.getCurrentPosition()];
        }
        pi7Var = qi7Var.g;
        if (bi8.z(pi7Var)) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0197  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y1(int r10, boolean r11) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.Y1(int, boolean):void");
    }

    public final /* synthetic */ void Z0(pi7 pi7Var) {
        this.n0 = null;
        if (this.b[1].g != pi7Var) {
            return;
        }
        pi7Var.h3.O(false);
        pi7Var.z0(0);
        pi7Var.setTranslationY(nl.M(12.0f));
        pi7Var.animate().alpha(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(d03.h).withEndAction(null).start();
        this.glassEngine.g();
    }

    public final void Z1(int i) {
        FrameLayout frameLayout;
        if ((i == 0 || i == 1) && (frameLayout = this.b[i].j) != null) {
            frameLayout.setTranslationY(L0(i) - nl.M(4.0f));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0390, code lost:
    
        if (r7.booleanValue() != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04ff, code lost:
    
        if (r29 != 2) goto L224;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a1(int r29, defpackage.qi7 r30, android.content.Context r31, java.util.ArrayList r32) {
        /*
            Method dump skipped, instructions count: 1584
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.a1(int, qi7, android.content.Context, java.util.ArrayList):void");
    }

    public final void a2(int i) {
        qi7 qi7Var;
        String str;
        qi7 qi7Var2 = this.b[i];
        ArrayList arrayList = new ArrayList();
        pi7 pi7Var = qi7Var2.g;
        int i2 = 0;
        while (pi7Var != null && i2 < pi7Var.getChildCount()) {
            View childAt = pi7Var.getChildAt(i2);
            if (childAt instanceof i54) {
                i54 i54Var = (i54) childAt;
                if (i54Var.getMessage() != null && childAt.getAlpha() >= 0.5f) {
                    w07 message = i54Var.getMessage();
                    float y = childAt.getY() + pi7Var.getTranslationY();
                    i64 i64Var = (i64) qi7Var2.d.get(D1(message.k));
                    long B0 = w07.B0(message.k);
                    Integer num = (Integer) qi7Var2.e.get(D1(message.k));
                    int intValue = num != null ? num.intValue() : message.f1();
                    long j = message.k.grouped_id;
                    float height = y + childAt.getHeight();
                    float paddingTop = pi7Var.getPaddingTop();
                    qi7Var = qi7Var2;
                    float height2 = pi7Var.getHeight() - Math.max(pi7Var.getPaddingBottom(), this.P);
                    if (i64Var == null) {
                        i64Var = E0;
                    }
                    w07 message2 = i54Var.getMessage();
                    if (X0(i, message2)) {
                        ri7 ri7Var = (ri7) this.X.get(z1(i, message2));
                        str = (!i54Var.U || i54Var.C0 <= i54Var.D0 || (ri7Var != null && ri7Var.b >= 1.0f)) ? "whole" : "cut";
                    } else {
                        str = "card";
                    }
                    j64 a = ofe.a(B0, intValue, j, y, height, paddingTop, height2, new i64(i64Var.a, i64Var.b, str));
                    if (a != null) {
                        arrayList.add(a);
                    }
                    i2++;
                    qi7Var2 = qi7Var;
                }
            }
            qi7Var = qi7Var2;
            i2++;
            qi7Var2 = qi7Var;
        }
        this.Z[i].a.d(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d0, code lost:
    
        if (r2 >= r5.getPaddingTop()) goto L91;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void b1(int r29, defpackage.qi7 r30, defpackage.g4c r31, android.view.View r32, java.lang.Float r33, java.lang.Float r34) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.b1(int, qi7, g4c, android.view.View, java.lang.Float, java.lang.Float):void");
    }

    public final void b2() {
        do1 do1Var;
        if (this.E == null || (do1Var = this.x) == null) {
            return;
        }
        int currentPosition = do1Var.getCurrentPosition();
        float positionAnimated = this.x.getPositionAnimated();
        float f = currentPosition;
        float U1 = nl.U1(J1(currentPosition), J1(positionAnimated > f ? currentPosition + 1 : currentPosition - 1), Math.abs(positionAnimated - f));
        float M = nl.M(48.0f);
        float J0 = (J0() - nl.M(9.0f)) - U1;
        float M0 = M0();
        this.E.setTranslationY(nl.U1(J0, M0, this.F));
        this.x.setTranslationY((M0 - J0) * this.F);
        float U12 = nl.U1(1.0f - (U1 / M), 1.0f, this.F);
        this.E.setAlpha(U12);
        this.E.setVisibility(U12 > 0.0f ? 0 : 4);
        this.E.setBlurredBackgroundVisibility(this.F);
        this.E.setTranslationZ(this.F > 0.0f ? nl.M(1.0f) : 0.0f);
        float f2 = 1.0f - this.F;
        ii7 ii7Var = this.y;
        if (ii7Var != null) {
            ii7Var.setAlpha(f2);
        }
        zha zhaVar = this.T;
        if (zhaVar != null) {
            zhaVar.setAlpha(f2);
            this.T.setVisibility(f2 > 0.0f ? 0 : 4);
            tha thaVar = this.simpleActionBar;
            if (thaVar != null) {
                thaVar.setMenuPillAlpha(f2);
            }
        }
        tha thaVar2 = this.simpleActionBar;
        View backButton = thaVar2 != null ? thaVar2.getBackButton() : null;
        if (backButton != null) {
            backButton.setAlpha(f2);
            backButton.setVisibility(f2 > 0.0f ? 0 : 4);
            this.simpleActionBar.invalidate();
        }
        Z1(0);
        Z1(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0319  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Boolean c1(final int r21, defpackage.g4c r22, android.view.View r23) {
        /*
            Method dump skipped, instructions count: 825
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.c1(int, g4c, android.view.View):java.lang.Boolean");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean clipsScrimUnderOccluders() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        byte b = 0;
        this.O = false;
        this.N = false;
        this.R = "";
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 11));
        zha D = this.simpleActionBar.D();
        this.T = D;
        byte b2 = 1;
        this.M = D.a(1, this.U ? R.drawable.news_compact : R.drawable.news_expanded);
        X1(false);
        this.simpleActionBar.setBackButtonImage(R.drawable.news_customize);
        this.simpleActionBar.setBackButtonContentDescription(s76.M0(2131747967, null));
        jy5 jy5Var = new jy5((byte) 5, context, this);
        sh7 sh7Var = new sh7(this);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(jy5Var, sh7Var);
        int i = gkb.d6;
        elb.h(i, getResourceProvider(), jy5Var);
        this.fragmentView = jy5Var;
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.f1.d.add(this);
        }
        do1 do1Var = new do1((byte) 4, context, this);
        this.x = do1Var;
        do1Var.setAllowDisallowInterceptTouch(false);
        byte b3 = 3;
        this.x.setAdapter(new ek0(b3, context, this));
        jy5Var.addView(this.x, ame.e(-1, -1, zk7.C1));
        qi7[] qi7VarArr = this.b;
        qi7VarArr[2].g = z0(context, 2);
        qi7VarArr[2].g.setAlpha(0.0f);
        qi7VarArr[2].g.setVisibility(8);
        jy5Var.addView(qi7VarArr[2].g, ame.c(-1.0f, -1));
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        do1 do1Var2 = this.x;
        tha thaVar = this.simpleActionBar;
        ckb ckbVar = this.resourceProvider;
        baseSimpleGlass.m = jy5Var;
        baseSimpleGlass.n = do1Var2;
        baseSimpleGlass.a.c(do1Var2);
        baseSimpleGlass.l(jy5Var, thaVar, ckbVar);
        this.simpleActionBar.setButtonsGlassColorProvider(Q0(false));
        getBaseSimpleGlass().o = new pd0(this, jy5Var, (byte) 7);
        getBaseSimpleGlass().n = null;
        ki7 ki7Var = new ki7(this, context);
        this.L = ki7Var;
        ki7Var.setImportantForAccessibility(2);
        jy5Var.addView(this.L, jy5Var.indexOfChild(this.simpleActionBar), ame.e(-1, 0, 48));
        te3 te3Var = new te3(context, this.resourceProvider, b2);
        te3Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        te3Var.setPivotX(0.0f);
        te3Var.setPivotY(0.0f);
        String M0 = s76.M0(2131745509, null);
        l7 l7Var = te3Var.r;
        l7Var.setHint(M0);
        l7Var.setContentDescription(s76.M0(2131745509, null));
        ni0 c = getBaseSimpleGlass().c.c(te3Var, null, false);
        c.q(Q0(false));
        te3Var.setupBlurredBackground(c);
        te3Var.setBlurredBackgroundVisibility(0.0f);
        l7Var.setOnFocusChangeListener(new rp0(this, (byte) 15));
        te3Var.setCloseButtonOnClickListener(new vh7(this, b));
        te3Var.setCloseButtonHideDuration(80L);
        l7Var.addTextChangedListener(new pd6(this, b3));
        this.E = te3Var;
        jy5Var.addView(te3Var, jy5Var.indexOfChild(this.L), ame.d(-1, 48.0f, 48, 7.0f, 0.0f, 7.0f, 0.0f));
        this.simpleActionBar.setBackground(null);
        ii7 ii7Var = new ii7(context, this.resourceProvider);
        ni0 c2 = getBaseSimpleGlass().c.c(ii7Var, null, false);
        c2.q(Q0(true));
        c2.s(nl.M(18.0f));
        c2.r(nl.M(6.666f));
        ii7Var.setBlurredBackground(c2);
        ii7Var.setPadding(0, nl.M(7.0f), 0, nl.M(7.0f));
        ii7Var.setDelegate(new bj4((Object) this, (byte) 18));
        ii7Var.a(0, 0, s76.M0(2131747982, null));
        ii7Var.a(1, 1, s76.M0(2131754355, null));
        ii7Var.G.setItemAnimator(null);
        ii7Var.J.f();
        ii7Var.j(1.0f, 0);
        this.y = ii7Var;
        this.simpleActionBar.addView(ii7Var, ame.e(-2, -2, 1));
        pi0 pi0Var = this.D0;
        if (pi0Var == null) {
            qv4 qv4Var = new qv4();
            this.a = qv4Var;
            qv4Var.a(getThemedColor(i));
            pi0 pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
            this.D0 = pi0Var2;
            pi0Var = pi0Var2;
        }
        to8 to8Var = new to8(context);
        this.I = to8Var;
        ni0 c3 = pi0Var.c(to8Var, new gi0(i, this.resourceProvider), false);
        c3.r(nl.M(8.0f));
        c3.s(nl.M(22.0f));
        this.I.setBackground(c3);
        cte.b(this.I, 0.02f, 1.2f);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.J = a21Var;
        a21Var.setUseWrapContent(true);
        this.J.setPadding(nl.M(16.0f), 0, nl.M(16.0f), 0);
        this.J.setRoundRadius(19);
        this.J.i(s76.M0(2131747968, null), false, true);
        this.J.setShowZero(true);
        this.J.setStateListAnimator(null);
        this.I.addView(this.J, ame.e(-2, -1, 17));
        this.I.setOnClickListener(new th7(this, b));
        jy5Var.addView(this.I, ame.e(-2, 60, 81));
        this.K = null;
        W1(false);
        p1();
        setBulletinDelegate(new vy(this, (byte) 13));
        int currentPosition = this.x.getCurrentPosition();
        int i2 = this.f0;
        if (currentPosition != i2) {
            this.g0 = true;
            this.x.setPosition(i2);
            this.g0 = false;
        }
        return jy5Var;
    }

    public final void d1() {
        int H0 = H0();
        byte b = 1;
        if (H0 != 2) {
            if (H0 == 3) {
                l0(true);
                return;
            }
            if (this.f) {
                return;
            }
            HashSet hashSet = this.d;
            if (hashSet.isEmpty() || hashSet.equals(this.e)) {
                return;
            }
            this.f = true;
            W1(true);
            TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = new TL_feed.TL_feed_setInterestCategories();
            tL_feed_setInterestCategories.category_ids.addAll(hashSet);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_feed_setInterestCategories, new kh7(this, tL_feed_setInterestCategories, b)), this.classGuid);
            return;
        }
        if (this.i0 == 0) {
            if (this.n0 == null) {
                this.n0 = R1();
            }
            HashSet hashSet2 = new HashSet();
            ArrayList d = nj7.d(this.currentAccount);
            int size = d.size();
            int i = 0;
            while (i < size) {
                Object obj = d.get(i);
                i++;
                hashSet2.add(Integer.valueOf(((j87) obj).a));
            }
            HashSet hashSet3 = new HashSet(this.j0);
            hashSet3.retainAll(hashSet2);
            nj7.n(this.currentAccount, hashSet2, hashSet3);
            this.i0 = (byte) 2;
            V1(this.b[1]);
            W1(true);
            nj7.l(this.currentAccount, new wh7(this, b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0137  */
    @Override // defpackage.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void didReceivedNotification(int r12, int r13, java.lang.Object... r14) {
        /*
            Method dump skipped, instructions count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.didReceivedNotification(int, int, java.lang.Object[]):void");
    }

    public final void e1(TLObject tLObject) {
        if (this.h) {
            return;
        }
        this.n = false;
        boolean z = tLObject instanceof TL_feed.TL_interestCategories;
        qi7[] qi7VarArr = this.b;
        if (!z) {
            this.r = true;
            V1(qi7VarArr[0]);
            return;
        }
        TL_feed.TL_interestCategories tL_interestCategories = (TL_feed.TL_interestCategories) tLObject;
        int i = this.currentAccount;
        nj7 e = nj7.e(i);
        e.i = true;
        e.h = tL_interestCategories;
        e.r(i);
        ArrayList arrayList = this.c;
        arrayList.clear();
        arrayList.addAll(tL_interestCategories.categories);
        if (!this.f) {
            HashSet hashSet = this.d;
            HashSet hashSet2 = this.e;
            if (hashSet.equals(hashSet2)) {
                hashSet.clear();
                hashSet.addAll(tL_interestCategories.selected);
                hashSet2.clear();
                hashSet2.addAll(tL_interestCategories.selected);
            }
        }
        W1(false);
        V1(qi7VarArr[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d6, code lost:
    
        r1 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f1(org.telegram.tgnet.TLObject r19, defpackage.qi7 r20, int r21, java.lang.String r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ui7.f1(org.telegram.tgnet.TLObject, qi7, int, java.lang.String, boolean):void");
    }

    public final wi7 g0(int i) {
        if (i < 0) {
            return null;
        }
        wi7[] wi7VarArr = this.s0;
        if (i >= wi7VarArr.length) {
            return null;
        }
        if (wi7VarArr[i] == null) {
            wi7VarArr[i] = new wi7(this.currentAccount, i == 0);
        }
        return wi7VarArr[i];
    }

    public final /* synthetic */ void g1(TLObject tLObject, qi7 qi7Var, int i) {
        int i2;
        int i3;
        boolean z;
        ArrayList arrayList;
        pi7 pi7Var;
        if (this.h) {
            return;
        }
        if (tLObject instanceof TL_feed.FeedMessages) {
            nj7.a(this.currentAccount, nj7.p((TL_feed.FeedMessages) tLObject));
        }
        qi7Var.C = false;
        HashSet hashSet = qi7Var.f;
        ArrayList arrayList2 = qi7Var.a;
        if (qi7Var.s && qi7Var.x) {
            return;
        }
        boolean P0 = P0(qi7Var);
        if (P0 && (pi7Var = qi7Var.g) != null) {
            if (pi7Var.getChildCount() > 0) {
                i2 = qi7Var.g.g3.K0();
                View m = i2 >= 0 ? qi7Var.g.g3.m(i2) : null;
                if (m != null) {
                    i3 = m.getTop() - qi7Var.g.getPaddingTop();
                }
            } else {
                i2 = 0;
                i3 = 0;
            }
            if (i == 0 || !(tLObject instanceof TL_feed.ForYouFeed)) {
                if (i == 1 || !(tLObject instanceof TL_feed.TL_feedMessages)) {
                }
                TL_feed.TL_feedMessages tL_feedMessages = (TL_feed.TL_feedMessages) tLObject;
                q0(tL_feedMessages.users, tL_feedMessages.chats);
                TL_feed.FeedPosition feedPosition = tL_feedMessages.read_max_position;
                if (feedPosition != null && V0(feedPosition, qi7Var.H)) {
                    qi7Var.H = tL_feedMessages.read_max_position;
                }
                ArrayList<TLRPC.Message> arrayList3 = tL_feedMessages.messages;
                int size = arrayList3.size();
                int i4 = 0;
                while (true) {
                    if (i4 >= size) {
                        z = false;
                        break;
                    }
                    TLRPC.Message message = arrayList3.get(i4);
                    i4++;
                    TLRPC.Message message2 = message;
                    if (message2 != null && message2.peer_id != null) {
                        if (qi7Var.b.contains(w07.B0(message2) + ":" + message2.id)) {
                            z = true;
                            break;
                        }
                    }
                }
                if (P0 && !z && tL_feedMessages.messages.size() >= 30) {
                    qi7Var.E = true;
                    Y1(1, true);
                    return;
                }
                ArrayList arrayList4 = new ArrayList();
                ArrayList<TLRPC.Message> arrayList5 = tL_feedMessages.messages;
                int size2 = arrayList5.size();
                int i5 = 0;
                int i6 = 0;
                while (i6 < size2) {
                    TLRPC.Message message3 = arrayList5.get(i6);
                    i6++;
                    TLRPC.Message message4 = message3;
                    int size3 = arrayList2.size();
                    if (i0(qi7Var, message4, i5)) {
                        if (arrayList2.size() > size3) {
                            i5++;
                        }
                        arrayList4.add(D1(message4));
                    }
                }
                if (i5 <= 0) {
                    Y1(1, true);
                    return;
                }
                if (P0 && qi7Var.H == null) {
                    hashSet.addAll(arrayList4);
                }
                U1(qi7Var);
                G1(1);
                pi7 pi7Var2 = qi7Var.g;
                if (pi7Var2 != null) {
                    pi7Var2.h3.O(false);
                    if (P0 && i2 >= 0) {
                        qi7Var.g.g3.g1(i2 + i5, i3);
                    }
                    qi7Var.g.post(new vh7(this, (byte) 4));
                    return;
                }
                return;
            }
            TL_feed.ForYouFeed forYouFeed = (TL_feed.ForYouFeed) tLObject;
            Long valueOf = (forYouFeed.flags & 1) != 0 ? Long.valueOf(forYouFeed.recommendation_id) : null;
            q0(forYouFeed.users, forYouFeed.chats);
            ArrayList arrayList6 = new ArrayList();
            ArrayList<TL_feed.FeedItem> arrayList7 = forYouFeed.items;
            int size4 = arrayList7.size();
            int i7 = 0;
            int i8 = 0;
            int i9 = 0;
            while (i9 < size4) {
                TL_feed.FeedItem feedItem = arrayList7.get(i9);
                i9++;
                TL_feed.FeedItem feedItem2 = feedItem;
                ArrayList<TL_feed.FeedItem> arrayList8 = arrayList7;
                if (feedItem2 instanceof TL_feed.TL_feedItemMessage) {
                    TLRPC.Message message5 = ((TL_feed.TL_feedItemMessage) feedItem2).message;
                    arrayList = arrayList2;
                    i8++;
                    o0(qi7Var, Collections.singletonList(message5), new i64(valueOf, i8, "preview"));
                    int size5 = arrayList.size();
                    if (i0(qi7Var, message5, i7)) {
                        if (arrayList.size() > size5) {
                            i7++;
                        }
                        arrayList6.add(D1(message5));
                    }
                } else {
                    arrayList = arrayList2;
                    if (feedItem2 instanceof TL_feed.TL_feedItemMessageGroup) {
                        ArrayList<TLRPC.Message> arrayList9 = ((TL_feed.TL_feedItemMessageGroup) feedItem2).messages;
                        if (arrayList9 != null) {
                            i8++;
                            o0(qi7Var, arrayList9, new i64(valueOf, i8, "preview"));
                        }
                        TLRPC.Message x1 = x1(arrayList9);
                        int size6 = arrayList.size();
                        if (i0(qi7Var, x1, i7)) {
                            if (arrayList.size() > size6) {
                                i7++;
                            }
                            if (x1 != null) {
                                arrayList6.add(D1(x1));
                            }
                        }
                        if (arrayList9 != null) {
                            int size7 = arrayList9.size();
                            int i10 = 0;
                            while (i10 < size7) {
                                TLRPC.Message message6 = arrayList9.get(i10);
                                i10++;
                                ArrayList<TLRPC.Message> arrayList10 = arrayList9;
                                TLRPC.Message message7 = message6;
                                if (message7 != x1) {
                                    i0(qi7Var, message7, i7);
                                }
                                arrayList9 = arrayList10;
                            }
                        }
                    }
                }
                arrayList7 = arrayList8;
                arrayList2 = arrayList;
            }
            if (i7 > 0) {
                if (P0) {
                    hashSet.addAll(arrayList6);
                }
                U1(qi7Var);
                G1(0);
                pi7 pi7Var3 = qi7Var.g;
                if (pi7Var3 != null) {
                    pi7Var3.h3.O(false);
                    if (P0 && i2 >= 0) {
                        qi7Var.g.g3.g1(i2 + i7, i3);
                    }
                    qi7Var.g.post(new vh7(this, (byte) 3));
                    return;
                }
                return;
            }
            return;
        }
        i2 = -1;
        i3 = 0;
        if (i == 0) {
        }
        if (i == 1) {
        }
    }

    public final /* synthetic */ j54 h1(Context context, boolean z) {
        return new j54(this.resourceProvider, context, !z);
    }

    public final boolean i0(qi7 qi7Var, TLRPC.Message message, int i) {
        int i2 = 0;
        if (message != null && !(message instanceof TLRPC.TL_messageEmpty) && message.peer_id != null) {
            String str = w07.B0(message) + ":" + message.id;
            HashSet hashSet = qi7Var.b;
            ArrayList arrayList = qi7Var.a;
            if (hashSet.add(str)) {
                w07 w07Var = new w07(this.currentAccount, message, false, false);
                if (qi7Var == this.b[2]) {
                    w07Var.L5(this.R, true);
                }
                HashMap hashMap = qi7Var.e;
                String D1 = D1(message);
                int i3 = message.id;
                Integer num = (Integer) hashMap.get(D1);
                if (num == null || i3 < num.intValue()) {
                    hashMap.put(D1, Integer.valueOf(i3));
                }
                if (message.grouped_id != 0) {
                    long B0 = w07.B0(w07Var.k);
                    long j = w07Var.k.grouped_id;
                    while (true) {
                        IdentityHashMap identityHashMap = qi7Var.c;
                        if (i2 >= arrayList.size()) {
                            break;
                        }
                        Object obj = arrayList.get(i2);
                        if (obj instanceof w07) {
                            w07 w07Var2 = (w07) obj;
                            TLRPC.Message message2 = w07Var2.k;
                            if (message2.grouped_id == j && w07.B0(message2) == B0) {
                                ArrayList arrayList2 = (ArrayList) identityHashMap.get(w07Var2);
                                if (arrayList2 == null) {
                                    arrayList2 = xf4.t(w07Var2);
                                }
                                arrayList2.add(w07Var);
                                Collections.sort(arrayList2, new ej6((byte) 26));
                                if (!TextUtils.isEmpty(w07Var2.k.message) || TextUtils.isEmpty(w07Var.k.message)) {
                                    w07Var = w07Var2;
                                } else {
                                    identityHashMap.remove(w07Var2);
                                    arrayList.set(i2, w07Var);
                                }
                                identityHashMap.put(w07Var, arrayList2);
                                return true;
                            }
                        }
                        i2++;
                    }
                }
                if (i < 0) {
                    arrayList.add(w07Var);
                    return true;
                }
                arrayList.add(i, w07Var);
                return true;
            }
        }
        return false;
    }

    public final void i1(TLObject tLObject, TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories) {
        if (this.h) {
            return;
        }
        this.f = false;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            HashSet hashSet = this.e;
            hashSet.clear();
            hashSet.addAll(tL_feed_setInterestCategories.category_ids);
            int i = this.currentAccount;
            ArrayList<Integer> arrayList = tL_feed_setInterestCategories.category_ids;
            TL_feed.TL_interestCategories f = nj7.f(i);
            if (f != null) {
                f.selected = new ArrayList<>(arrayList);
                nj7.e(i).r(i);
            }
            this.s = true;
            qi7[] qi7VarArr = this.b;
            for (int size = qi7VarArr[0].a.size() - 1; size >= 0; size--) {
                if (qi7VarArr[0].a.get(size) instanceof TL_feed.TL_feedItemInterestCategories) {
                    qi7VarArr[0].a.remove(size);
                }
            }
            V1(qi7VarArr[0]);
            sz0 Q = a01.b0(this).Q(R.raw.contact_check, 36, s76.M0(2131747976, null));
            wy0 wy0Var = Q.e;
            Q.l = true;
            wy0Var.pillStyle = true;
            wy0Var.f();
            if (wy0Var instanceof zy0) {
                int themedColor = getThemedColor(gkb.wj);
                ((zy0) wy0Var).a.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(themedColor), 0.33333334f, 0.33333334f, 0.33333334f, 0.0f, 0.0f}));
            }
            Q.j();
        } else {
            bi8.w(null, 2131747977, a01.b0(this), null);
        }
        W1(true);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // defpackage.ef6
    public final tv4 j() {
        return getBaseSimpleGlass().e();
    }

    public final void j1() {
        ja5.U0(getParentActivity(), this, this.resourceProvider, null);
    }

    public final void k0(boolean z) {
        if (this.i0 != 0) {
            return;
        }
        if (this.n0 == null) {
            this.n0 = R1();
        }
        int i = this.currentAccount;
        byte b = 1;
        if (!d97.s1(i).a4.getBoolean("news_src_archive_answered", false)) {
            d97.s1(i).a4.edit().putBoolean("news_src_archive_answered", true).apply();
        }
        nj7 e = nj7.e(i);
        e.a = z;
        e.q(i);
        if (Q1() != 2) {
            this.i0 = (byte) 1;
        }
        this.m0 = false;
        V1(this.b[1]);
        nj7.l(this.currentAccount, new wh7(this, b));
    }

    public final void k1(rq5 rq5Var, vi7 vi7Var) {
        rq5Var.v();
        if (getParentActivity() != null) {
            int i = this.currentAccount;
            Activity parentActivity = getParentActivity();
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = vi7Var.b;
            a01 b0 = a01.b0(this);
            ckb ckbVar = this.resourceProvider;
            vh7 vh7Var = new vh7(this, (byte) 7);
            ei7 ei7Var = new ei7(this, vi7Var, (byte) 3);
            int i2 = p89.r1;
            if (parentActivity == null) {
                return;
            }
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            byte[] bArr = tL_sponsoredMessage.random_id;
            tL_messages_reportSponsoredMessage.random_id = bArr;
            tL_messages_reportSponsoredMessage.option = new byte[0];
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_reportSponsoredMessage, new vx4(parentActivity, ckbVar, 0L, bArr, ei7Var, b0, vh7Var, i));
        }
    }

    public final void l0(boolean z) {
        if (this.q0) {
            return;
        }
        if (z) {
            nj7.o(this.currentAccount, this.r0);
        }
        int i = this.currentAccount;
        byte b = 0;
        if (!d97.s1(i).a4.getBoolean("news_tr_answered", false)) {
            d97.s1(i).a4.edit().putBoolean("news_tr_answered", true).apply();
        }
        nj7 e = nj7.e(i);
        e.d = z;
        e.q(i);
        this.q0 = true;
        V1(this.b[0]);
        W1(true);
        if (z) {
            nj7.k(this.currentAccount, new wh7(this, b));
        } else {
            nl.f3(new vh7(this, (byte) 5), 420L);
        }
        n0();
    }

    public final /* synthetic */ void l1() {
        if (this.q0) {
            return;
        }
        this.p0 = true;
        HashSet hashSet = this.r0;
        hashSet.clear();
        HashSet g = nj7.g(this.currentAccount);
        if (g == null) {
            g = nj7.c(this.currentAccount);
        }
        hashSet.addAll(g);
        hashSet.remove(bk7.l(this.currentAccount));
        V1(this.b[0]);
        W1(true);
    }

    public final void m0(int i) {
        View m;
        float R0;
        mi7 mi7Var = this.Y[i];
        pi7 pi7Var = this.b[i].g;
        if (mi7Var == null || pi7Var == null || (m = pi7Var.g3.m(mi7Var.e)) == null) {
            return;
        }
        boolean z = mi7Var.h;
        ri7 ri7Var = this.V;
        if (z) {
            float R02 = R0(m, -1.0f);
            float f = mi7Var.i - (mi7Var.j * R02);
            float f2 = mi7Var.k;
            float max = f2 >= 1.0f ? 0.0f : Math.max(0.0f, Math.min(1.0f, (ri7Var.a - f2) / (1.0f - f2)));
            float f3 = mi7Var.n;
            float f4 = 1.0f - max;
            R0 = f3 - (Math.max(0.0f, f3 - mi7Var.l) * f4);
            float f5 = mi7Var.o;
            float max2 = (Math.max(0.0f, mi7Var.m - f5) * f4) + f5;
            if (f + R02 > max2) {
                f = max2 - R02;
            }
            if (f >= R0) {
                R0 = f;
            }
        } else {
            if (!mi7Var.d) {
                mi7Var.b = Math.round(r2) - ((mi7Var.f + mi7Var.g) - (R0(m, ri7Var.b) / 2.0f));
                mi7Var.d = true;
            }
            R0 = ((mi7Var.f + mi7Var.g) - (R0(m, -1.0f) / 2.0f)) + mi7Var.b;
        }
        mi7Var.a = R0;
        mi7Var.c = true;
        pi7Var.g3.g1(mi7Var.e, Math.round(R0) - pi7Var.getPaddingTop());
    }

    public final void m1(String str) {
        if (str.equals(bk7.l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.r0;
        if (equals) {
            lpe.b(this, x54.P, bk7.l(this.currentAccount), new HashSet(hashSet), null, new wh7(this, (byte) 7));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        V1(this.b[0]);
        W1(true);
    }

    public final void n0() {
        for (qi7 qi7Var : this.b) {
            if (qi7Var.g != null) {
                for (int i = 0; i < qi7Var.g.getChildCount(); i++) {
                    View childAt = qi7Var.g.getChildAt(i);
                    if (childAt instanceof i54) {
                        ((i54) childAt).D(true);
                    }
                }
            }
        }
        T1(0);
    }

    public final /* synthetic */ void n1() {
        this.glassEngine.g();
    }

    public final void o1() {
        if (this.h || d97.s1(this.currentAccount).a4.getBoolean("news_src_archive_answered", false)) {
            return;
        }
        d97 messagesController = getMessagesController();
        if (messagesController.V1.get(1) || messagesController.W0(1).size() >= 1000) {
            return;
        }
        boolean z = messagesController.W1.get(1);
        boolean z2 = !z;
        if (z && messagesController.X1.get(1)) {
            return;
        }
        messagesController.d3(1, -1, 100, z2, null);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.N) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        v0();
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).v()) {
            S0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        int i = 0;
        if (!super.onFragmentCreate()) {
            return false;
        }
        getNotificationCenter().b(this, zk7.P);
        byte b = 1;
        getNotificationCenter().b(this, 1);
        getNotificationCenter().b(this, zk7.Q);
        getNotificationCenter().b(this, zk7.R);
        getNotificationCenter().b(this, zk7.q);
        o1();
        this.f0 = nj7.e(this.currentAccount).c ? 1 : 0;
        int i2 = this.currentAccount;
        ConnectionsManager.getInstance(i2).sendRequest(new TL_feed.TL_feed_getSettings(), new dt0(i2, (byte) 3));
        while (true) {
            g64[] g64VarArr = this.Z;
            if (i >= g64VarArr.length) {
                break;
            }
            g64VarArr[i] = new g64(this.currentAccount, i == 2 ? "search" : i == 1 ? "added" : "feed");
            i++;
        }
        nl.f3(this.a0, 100L);
        String i3 = h64.i(this.currentAccount);
        if (i3 != null) {
            h64.e.postRunnable(new bs2(i3, b));
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        HashMap hashMap = this.A0;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            getFileLoader().f(((ti7) it.next()).b);
        }
        hashMap.clear();
        S0();
        this.h = true;
        nl.r(this.a0);
        r64 r64Var = this.b0;
        r64Var.e &= r64Var.d;
        r64Var.b();
        for (g64 g64Var : this.Z) {
            g64Var.a.b(false);
            g64Var.a();
        }
        dma dmaVar = this.V.c;
        if (dmaVar != null) {
            dmaVar.d();
        }
        Iterator it2 = this.W.values().iterator();
        while (it2.hasNext()) {
            dma dmaVar2 = ((ri7) it2.next()).c;
            if (dmaVar2 != null) {
                dmaVar2.d();
            }
        }
        Iterator it3 = this.X.values().iterator();
        while (it3.hasNext()) {
            dma dmaVar3 = ((ri7) it3.next()).c;
            if (dmaVar3 != null) {
                dmaVar3.d();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.F1;
        if (launchActivity != null) {
            launchActivity.f1.d.remove(this);
        }
        vh7 vh7Var = this.S;
        if (vh7Var != null) {
            nl.r(vh7Var);
        }
        getNotificationCenter().n(this, zk7.P);
        getNotificationCenter().n(this, 1);
        getNotificationCenter().n(this, zk7.Q);
        getNotificationCenter().n(this, zk7.R);
        getNotificationCenter().n(this, zk7.q);
        setBulletinDelegate(null);
        super.onFragmentDestroy();
        for (qi7 qi7Var : this.b) {
            ci7 ci7Var = qi7Var.I;
            if (ci7Var != null) {
                nl.r(ci7Var);
                qi7Var.I.run();
            }
            qi7Var.g = null;
            qi7Var.h = null;
            qi7Var.i = null;
            qi7Var.j = null;
            qi7Var.k = null;
            qi7Var.l = null;
            qi7Var.m = null;
            qi7Var.n = null;
            qi7Var.o = null;
            qi7Var.p = null;
            qi7Var.q = null;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        do1 do1Var;
        super.onResume();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).v()) {
            S0();
        }
        u0();
        if (!this.d0 || (do1Var = this.x) == null) {
            return;
        }
        s1(do1Var.getCurrentPosition());
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.a;
            if (qv4Var != null) {
                qv4Var.a(getThemedColor(gkb.d6));
            }
            te3 te3Var = this.E;
            if (te3Var != null) {
                te3Var.updateColors();
            }
            getThemedColor(gkb.n6);
            for (int i = 0; i < 2; i++) {
                qi7 qi7Var = this.b[i];
                int i2 = gkb.Hi;
                int themedColor = getThemedColor(i2);
                TextView textView = qi7Var.n;
                if (textView != null) {
                    textView.setTextColor(themedColor);
                }
                ImageView imageView = qi7Var.m;
                if (imageView != null) {
                    imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                }
                LinearLayout linearLayout = qi7Var.l;
                if (linearLayout != null) {
                    int M = nl.M(19.0f);
                    int themedColor2 = getThemedColor(gkb.Di);
                    int r1 = gkb.r1(0.18f, getThemedColor(i2));
                    linearLayout.setBackground(gkb.i0(M, M, M, M, themedColor2, r1, r1));
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            S0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        rb rbVar = this.C0;
        if (rbVar == null || rbVar.getVisibility() != 0) {
            return;
        }
        rb rbVar2 = this.C0;
        if (z) {
            f = 1.0f - f;
        }
        rbVar2.setAlpha(f);
    }

    @Override // defpackage.hyc
    public final void p(kzc kzcVar) {
        int i = kzcVar.a.f(8).d;
        if (this.P == i) {
            return;
        }
        this.P = i;
        W1(false);
    }

    public final void p0(k64 k64Var, boolean z, String str) {
        this.b0.a(k64Var, z, PhotoViewer.C0() && PhotoViewer.r0().V0());
        h64.c(this.currentAccount, k64Var, str);
    }

    public final void p1() {
        if (this.n || this.h) {
            return;
        }
        this.n = true;
        this.r = false;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(new TL_feed.TL_feed_getInterestCategories(), new yh7(this, (byte) 0)), this.classGuid);
    }

    public final void q0(ArrayList arrayList, ArrayList arrayList2) {
        getMessagesController().k4(arrayList, false);
        getMessagesController().d4(arrayList2, false);
        getMessagesStorage().o1(arrayList, arrayList2, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void q1(int i, boolean z) {
        TL_feed.TL_feed_getForYou tL_feed_getForYou;
        ji7 ji7Var;
        qi7 qi7Var = this.b[i];
        if (this.h) {
            return;
        }
        if (qi7Var.s) {
            qi7Var.w |= z;
            return;
        }
        if (z || !qi7Var.u) {
            if (i == 2) {
                if (TextUtils.isEmpty(this.R)) {
                    return;
                }
                if (!z && (this.S != null || !qi7Var.t)) {
                    return;
                }
            }
            String str = this.R;
            qi7Var.x = z;
            qi7Var.y = z;
            if (z) {
                qi7Var.f.clear();
                qi7Var.E = false;
                if (i == 0 || i == 1) {
                    qi7Var.F = System.currentTimeMillis();
                    Y1(i, true);
                }
            } else if (!qi7Var.t && (i == 0 || i == 1)) {
                qi7Var.F = System.currentTimeMillis();
            }
            if (z && (ji7Var = qi7Var.i) != null) {
                ji7Var.setRefreshing(true);
            }
            qi7Var.s = true;
            qi7Var.v = false;
            V1(qi7Var);
            if (z) {
                F1(i);
            }
            if (i == 0 || i == 2) {
                TL_feed.TL_feed_getForYou tL_feed_getForYou2 = new TL_feed.TL_feed_getForYou();
                tL_feed_getForYou2.limit = 30;
                if (i == 2) {
                    tL_feed_getForYou2.query = str;
                }
                tL_feed_getForYou2.refresh = i == 0 && z && qi7Var.z;
                qi7Var.z = false;
                tL_feed_getForYou = tL_feed_getForYou2;
            } else {
                TL_feed.TL_feed_getFeed tL_feed_getFeed = new TL_feed.TL_feed_getFeed();
                tL_feed_getFeed.limit = 30;
                tL_feed_getFeed.offset_position = z ? null : qi7Var.G;
                tL_feed_getForYou = tL_feed_getFeed;
            }
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_feed_getForYou, new u67(this, qi7Var, i, str, z)), this.classGuid);
        }
    }

    public final void r0(int i) {
        this.B0[i] = -1;
        qi7 qi7Var = this.b[i];
        Iterator it = this.A0.entrySet().iterator();
        while (it.hasNext()) {
            ti7 ti7Var = (ti7) ((Map.Entry) it.next()).getValue();
            if (ti7Var.c == i) {
                ArrayList arrayList = qi7Var.a;
                w07 w07Var = ti7Var.a;
                int i2 = 0;
                while (true) {
                    if (i2 >= arrayList.size()) {
                        i2 = -1;
                        break;
                    } else if (arrayList.get(i2) == w07Var) {
                        break;
                    } else {
                        i2++;
                    }
                }
                if (i2 < 0) {
                    getFileLoader().f(ti7Var.b);
                    it.remove();
                }
            }
        }
    }

    public final void r1(qi7 qi7Var) {
        pi7 pi7Var;
        int i;
        int i2;
        if (this.h || (pi7Var = qi7Var.g) == null) {
            return;
        }
        int K0 = pi7Var.g3.K0();
        int M0 = qi7Var.g.g3.M0();
        if (K0 >= 0) {
            TLRPC.Message message = null;
            while (K0 <= M0) {
                g4c G = qi7Var.g.h3.G(K0);
                if (G != null) {
                    Object obj = G.H;
                    if (obj instanceof w07) {
                        TLRPC.Message message2 = ((w07) obj).k;
                        if (message == null || (i = message2.date) > (i2 = message.date) || (i == i2 && message2.id > message.id)) {
                            message = message2;
                        }
                    }
                }
                K0++;
            }
            if (message != null) {
                TL_feed.FeedPosition feedPosition = new TL_feed.FeedPosition();
                feedPosition.date = message.date;
                feedPosition.peer = message.peer_id;
                feedPosition.id = message.id;
                if (V0(feedPosition, qi7Var.H)) {
                    qi7Var.H = feedPosition;
                    sb7 messagesStorage = getMessagesStorage();
                    byte b = 1;
                    messagesStorage.a.b(new ra7(messagesStorage, qi7Var.G, qi7Var.H, b));
                    Y1(1, true);
                    ci7 ci7Var = qi7Var.I;
                    if (ci7Var != null) {
                        nl.r(ci7Var);
                    }
                    ci7 ci7Var2 = new ci7(this, qi7Var, b);
                    qi7Var.I = ci7Var2;
                    nl.f3(ci7Var2, 500L);
                }
            }
        }
    }

    public final mi7 s0(int i) {
        int S;
        pi7 pi7Var = this.b[i].g;
        if (pi7Var == null || pi7Var.getChildCount() == 0 || !pi7Var.canScrollVertically(-1)) {
            return null;
        }
        float height = (pi7Var.getHeight() - pi7Var.getPaddingBottom()) / 2.0f;
        for (int i2 = 0; i2 < pi7Var.getChildCount(); i2++) {
            View childAt = pi7Var.getChildAt(i2);
            if (childAt.getTop() <= height && childAt.getBottom() >= height && (S = RecyclerView.S(childAt)) != -1) {
                mi7 mi7Var = new mi7();
                mi7Var.e = S;
                mi7Var.f = height;
                mi7Var.g = ((childAt.getBottom() + childAt.getTop()) / 2.0f) - height;
                return mi7Var;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void s1(int i) {
        TL_feed.TL_feed_getFeed tL_feed_getFeed;
        if (this.h) {
            return;
        }
        if (i == 0 || i == 1) {
            qi7[] qi7VarArr = this.b;
            qi7 qi7Var = qi7VarArr[i];
            if (!qi7Var.B) {
                qi7Var.D = true;
                return;
            }
            if (!P0(qi7Var)) {
                qi7Var.D = false;
                qi7Var.F = System.currentTimeMillis();
                return;
            }
            if (qi7Var.s || qi7Var.C) {
                qi7Var.D = false;
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (i == 0) {
                long j = qi7Var.F;
                if (j != 0 && currentTimeMillis >= j && currentTimeMillis - j < 600000) {
                    qi7Var.D = false;
                    return;
                }
            }
            qi7Var.D = false;
            qi7Var.F = currentTimeMillis;
            if (this.h) {
                return;
            }
            if (i == 0 || i == 1) {
                qi7 qi7Var2 = qi7VarArr[i];
                if (qi7Var2.C || qi7Var2.s) {
                    return;
                }
                qi7Var2.C = true;
                if (i == 0) {
                    TL_feed.TL_feed_getForYou tL_feed_getForYou = new TL_feed.TL_feed_getForYou();
                    tL_feed_getForYou.limit = 30;
                    tL_feed_getFeed = tL_feed_getForYou;
                } else {
                    TL_feed.TL_feed_getFeed tL_feed_getFeed2 = new TL_feed.TL_feed_getFeed();
                    tL_feed_getFeed2.limit = 30;
                    tL_feed_getFeed2.offset_position = null;
                    tL_feed_getFeed = tL_feed_getFeed2;
                }
                getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_feed_getFeed, new q77(this, qi7Var2, i)), this.classGuid);
            }
        }
    }

    public final void t0(int i, w07 w07Var) {
        String j;
        String str;
        TLRPC.Message message;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        bk7 bk7Var = this.o0;
        if (i != 0 || w07Var == null || bk7Var.k(w07Var.k) != 2 || (j = bk7Var.j(w07Var.k)) == null || "?".equals(j)) {
            return;
        }
        d1c d1cVar = getMessagesController().l4;
        String l = bk7.l(this.currentAccount);
        d1cVar.getClass();
        StringBuilder sb = new StringBuilder("opened ");
        if (w07Var == null) {
            str = null;
        } else {
            str = w07.B0(w07Var.k) + "_" + w07Var.f1();
        }
        ws6.u(sb, str, " ", j, ">");
        sb.append(l);
        sb.append(" text=");
        sb.append((w07Var == null || w07Var.k.translatedText == null) ? false : true);
        sb.append(" tlang=");
        sb.append(w07Var != null ? w07Var.k.translatedToLanguage : null);
        sb.append(" edit=");
        sb.append(w07Var == null ? 0 : w07Var.k.edit_date);
        Log.d("NEWSTR", sb.toString());
        if (w07Var == null || w07Var.k == null || TextUtils.isEmpty(j) || TextUtils.isEmpty(l) || j.equals(l) || (tL_textWithEntities = (message = w07Var.k).translatedText) == null || TextUtils.isEmpty(tL_textWithEntities.text) || !l.equals(message.translatedToLanguage)) {
            return;
        }
        long B0 = w07.B0(w07Var.k);
        w0c w0cVar = new w0c();
        w0cVar.a = message.edit_date;
        w0cVar.b = j;
        w0cVar.c = l;
        w0cVar.d = message.translatedText;
        synchronized (d1cVar.w) {
            d1cVar.w.put(B0 + "_" + message.id, w0cVar);
        }
        Log.d("NEWSTR", "premium=" + d1cVar.getUserConfig().p() + " chatTr=" + d1cVar.r() + " avail=" + d1cVar.v(B0) + " hasSetting=" + d1cVar.a.indexOfKey(B0) + " hidden=" + d1cVar.z(B0) + " restricted=" + d1cVar.w(j) + " chatTo=" + d1cVar.m(B0));
        if (!d1cVar.getUserConfig().p() || !d1cVar.r() || !d1cVar.v(B0) || d1cVar.a.indexOfKey(B0) >= 0 || d1cVar.z(B0) || d1cVar.w(j)) {
            return;
        }
        synchronized (d1cVar) {
            d1cVar.b.add(Long.valueOf(B0));
            d1cVar.e.put(Long.valueOf(B0), j);
            if (!l.equals(d1cVar.m(B0))) {
                d1cVar.d.put(Long.valueOf(B0), l);
            }
            d1cVar.a.put(B0, Boolean.TRUE);
        }
        d1cVar.I();
        ArrayList arrayList = (ArrayList) d1cVar.n.U.f(B0);
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                w07 w07Var2 = (w07) obj;
                if (w07Var2 != null && d1cVar.a(w07Var2.k) && w07Var2.h6(false)) {
                    zk7.f(d1cVar.currentAccount).k(2, 0);
                }
            }
        }
        zk7.f(d1cVar.currentAccount).k(zk7.Q1, Long.valueOf(B0), Boolean.TRUE);
    }

    public final void t1() {
        if (this.h) {
            return;
        }
        u1();
        ri7 ri7Var = this.V;
        if (ri7Var.b()) {
            return;
        }
        Iterator it = this.W.values().iterator();
        boolean z = false;
        while (it.hasNext()) {
            ri7 ri7Var2 = (ri7) it.next();
            if (ri7Var2.b()) {
                z = true;
            } else if (ri7Var2.b == ri7Var.b) {
                it.remove();
            }
        }
        Iterator it2 = this.X.values().iterator();
        while (it2.hasNext()) {
            z |= ((ri7) it2.next()).b();
        }
        if (z) {
            return;
        }
        Arrays.fill(this.Y, (Object) null);
        qi7[] qi7VarArr = this.b;
        for (qi7 qi7Var : qi7VarArr) {
            pi7 pi7Var = qi7Var.g;
            if (bi8.z(pi7Var)) {
                int i = pi7.G3;
                pi7Var.S1();
            }
        }
        for (int i2 = 0; i2 < qi7VarArr.length; i2++) {
            A1(i2);
            y1(i2);
        }
    }

    public final void u0() {
        int i = this.w;
        int i2 = gba.R0;
        if (i != i2) {
            this.w = i2;
            for (qi7 qi7Var : this.b) {
                pi7 pi7Var = qi7Var.g;
                if (pi7Var != null) {
                    pi7Var.getRecycledViewPool().a();
                    for (int i3 = 0; i3 < qi7Var.g.getChildCount(); i3++) {
                        View childAt = qi7Var.g.getChildAt(i3);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            if (i54Var.F0 != gba.R0) {
                                w07 w07Var = i54Var.Q;
                                if (w07Var != null) {
                                    i54Var.x(w07Var, i54Var.R);
                                } else {
                                    i54Var.a();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public final void u1() {
        int i = 0;
        while (true) {
            qi7[] qi7VarArr = this.b;
            if (i >= qi7VarArr.length) {
                return;
            }
            pi7 pi7Var = qi7VarArr[i].g;
            if (pi7Var != null) {
                for (int i2 = 0; i2 < pi7Var.getChildCount(); i2++) {
                    View childAt = pi7Var.getChildAt(i2);
                    if (childAt instanceof i54) {
                        ((i54) childAt).B();
                    } else if (childAt instanceof r44) {
                        ((r44) childAt).p();
                    }
                }
                m0(i);
            }
            i++;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // defpackage.ef6
    public final void v() {
        int currentPosition;
        if (this.O) {
            currentPosition = 2;
        } else {
            do1 do1Var = this.x;
            currentPosition = do1Var != null ? do1Var.getCurrentPosition() : -1;
        }
        if (currentPosition >= 0) {
            qi7[] qi7VarArr = this.b;
            if (qi7VarArr[currentPosition].g != null) {
                if (currentPosition == 1 && qi7VarArr[1].E) {
                    v1(1);
                } else {
                    H1(currentPosition);
                }
            }
        }
    }

    public final void v0() {
        te3 te3Var = this.E;
        if (te3Var == null || !this.N) {
            return;
        }
        te3Var.post(new af7(te3Var, (byte) 8));
        this.E.r.getText().clear();
        nl.v1(this.E.r);
        this.E.r.clearFocus();
        this.E.setCloseButtonVisible(false);
        N1(false);
    }

    public final void v1(int i) {
        if (i == 0 || i == 1) {
            qi7 qi7Var = this.b[i];
            if (i == 1 && qi7Var.E) {
                qi7Var.E = false;
                Y1(1, true);
                q1(1, true);
            } else {
                qi7Var.f.clear();
                Y1(i, true);
                H1(i);
            }
        }
    }

    public final void w0(String str) {
        if (nl.g(str)) {
            a01.b0(this).i(s76.M0(2131743722, null)).j();
        }
    }

    public final void w1(vi7 vi7Var) {
        wi7 wi7Var;
        if (TextUtils.isEmpty(vi7Var.f) || getParentActivity() == null) {
            return;
        }
        wi7[] wi7VarArr = this.s0;
        int length = wi7VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                wi7Var = null;
                break;
            }
            wi7Var = wi7VarArr[i];
            if (wi7Var != null && (wi7Var.d.contains(vi7Var) || wi7Var.c.contains(vi7Var))) {
                break;
            } else {
                i++;
            }
        }
        if (wi7Var != null) {
            TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
            tL_messages_clickSponsoredMessage.random_id = vi7Var.b.random_id;
            tL_messages_clickSponsoredMessage.media = false;
            ConnectionsManager.getInstance(wi7Var.a).sendRequest(tL_messages_clickSponsoredMessage, null);
        }
        kx0.t(getParentActivity(), Uri.parse(vi7Var.f), true, false, false, null, null, false, getMessagesController().n4.L2.f, false, false);
    }

    public final FrameLayout x0(Context context, int i) {
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(nl.M(24.0f), nl.M(24.0f), nl.M(24.0f), nl.M(24.0f));
        frameLayout.addView(linearLayout, ame.e(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        linearLayout.addView(qb0Var, ame.r(zk7.M1, zk7.M1, 1));
        ho6.d0(this.currentAccount).f2(qb0Var, "UtyaDuck", "😎", "130_130");
        TextView textView = new TextView(context);
        textView.setText(s76.M0(i == 1 ? 2131747988 : i == 2 ? 2131747989 : 2131747990, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(nl.o());
        elb.W(textView, gkb.G6, getResourceProvider());
        textView.setGravity(17);
        TextView g = pw.g(linearLayout, textView, ame.k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2), context);
        g.setText(s76.M0(i == 1 ? 2131747991 : i == 2 ? 2131747992 : 2131747993, null));
        g.setTextSize(14.0f);
        elb.W(g, gkb.y6, getResourceProvider());
        g.setGravity(17);
        linearLayout.addView(g, ame.k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return frameLayout;
    }

    public final ce2 y0(Context context) {
        kz8 kz8Var = new kz8(context);
        kz8Var.f(R.raw.utyan_empty, zk7.M1, zk7.M1, null);
        kz8Var.d();
        TextView textView = new TextView(context);
        textView.setText(s76.M0(2131745473, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(nl.o());
        elb.W(textView, gkb.G6, getResourceProvider());
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        textView2.setText(s76.M0(2131745480, null));
        textView2.setTextSize(14.0f);
        elb.W(textView2, gkb.y6, getResourceProvider());
        textView2.setGravity(17);
        ce2 ce2Var = new ce2(context, textView, textView2, kz8Var);
        ce2Var.setOrientation(1);
        ce2Var.setGravity(17);
        ce2Var.setPadding(nl.M(24.0f), nl.M(12.0f), nl.M(24.0f), nl.M(12.0f));
        ce2Var.addView(kz8Var, ame.t(zk7.M1, zk7.M1, 1, 0, 0, 0, 16));
        ce2Var.addView(textView, ame.o(-1, -2));
        ce2Var.addView(textView2, ame.k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return ce2Var;
    }

    public final void y1(int i) {
        pi7 pi7Var;
        int height;
        int i2;
        int i3;
        wi7 wi7Var;
        View view;
        Integer num;
        wi7 g0 = g0(i);
        qi7 qi7Var = this.b[i];
        if (g0 != null) {
            ArrayList arrayList = g0.d;
            ArrayList arrayList2 = g0.c;
            if (this.h) {
                return;
            }
            pi7 pi7Var2 = qi7Var.g;
            HashMap hashMap = qi7Var.J;
            if (pi7Var2 == null || !qi7Var.t) {
                return;
            }
            if ((qi7Var.s && qi7Var.x) || qi7Var.v || U0() || (height = (pi7Var = qi7Var.g).getHeight()) <= 0) {
                return;
            }
            HashMap hashMap2 = new HashMap();
            for (int i4 = 0; i4 < pi7Var.getChildCount(); i4++) {
                View childAt = pi7Var.getChildAt(i4);
                if (childAt instanceof i54) {
                    i54 i54Var = (i54) childAt;
                    if (i54Var.getMessage() != null) {
                        String D1 = D1(i54Var.getMessage().k);
                        hashMap2.put(D1, childAt);
                        hashMap.put(D1, Integer.valueOf(childAt.getHeight()));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = qi7Var.a;
            int size = arrayList4.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList4.get(i5);
                i5++;
                if (obj instanceof w07) {
                    arrayList3.add(D1(((w07) obj).k));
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
                vi7 vi7Var = arrayList.isEmpty() ? null : (vi7) pw.i(i6, arrayList);
                int indexOf = vi7Var == null ? -1 : arrayList3.indexOf(vi7Var.i);
                if (vi7Var == null) {
                    i2 = i6;
                    i3 = g0.e;
                } else {
                    if (indexOf < 0) {
                        break;
                    }
                    i2 = i6;
                    i3 = g0.f;
                }
                int i9 = i3 + indexOf;
                int size4 = (vi7Var == null || !qi7Var.u) ? arrayList3.size() : arrayList3.size() - 1;
                int i10 = indexOf + 1;
                float f2 = 0.0f;
                while (true) {
                    wi7Var = g0;
                    if (i10 >= size4) {
                        break;
                    }
                    View view2 = (View) hashMap2.get(arrayList3.get(i10));
                    int i11 = (view2 != null || i10 <= i7) ? 0 : i2;
                    if (i11 != 0 && vi7Var != null) {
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
                    if (i10 >= i9 && (vi7Var == null || f2 >= (height << 1))) {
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
                    g0 = wi7Var;
                }
                i10 = -1;
                if (i10 < 0 && vi7Var == null && qi7Var.u) {
                    i10 = Math.min(i9, arrayList3.size() - 1);
                }
                if (i10 < 0) {
                    break;
                }
                vi7 vi7Var2 = (vi7) arrayList2.remove(0);
                vi7Var2.i = (String) arrayList3.get(i10);
                arrayList.add(vi7Var2);
                i6 = i2;
                i8 = i6;
                g0 = wi7Var;
            }
            i2 = i6;
            if (i8 != 0) {
                V1(qi7Var);
            }
            vi7 vi7Var3 = arrayList.isEmpty() ? null : (vi7) pw.i(i2, arrayList);
            if (arrayList2.isEmpty()) {
                if (vi7Var3 == null || (arrayList3.indexOf(vi7Var3.i) <= i7 && !qi7Var.u)) {
                    F1(i);
                }
            }
        }
    }

    public final pi7 z0(Context context, int i) {
        qi7 qi7Var = this.b[i];
        pi7 pi7Var = new pi7(this, context, i, new f((Object) this, i, (Object) qi7Var, (Object) context, (byte) 7), new mf((Object) this, i, (Object) qi7Var, (byte) 10), new gh((Object) this, i, (byte) 16));
        pi7Var.setClipToPadding(false);
        pi7Var.setPadding(0, J0(), 0, K0(i));
        pi7Var.j(new li7(this, i, pi7Var, qi7Var));
        this.glassEngine.b(pi7Var);
        return pi7Var;
    }

    @Override // defpackage.hyc
    public final void w() {
    }
}

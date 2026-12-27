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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_feed;
import org.telegram.tgnet.p005tl.TL_update;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ui7 extends AbstractC1227e implements ef6, vk7, hyc {

    /* renamed from: E0 */
    public static final i64 f73271E0 = new i64(null, 0, null);

    /* renamed from: A0 */
    public final HashMap f73272A0;

    /* renamed from: B0 */
    public final int[] f73273B0;

    /* renamed from: C0 */
    public C1495rb f73274C0;

    /* renamed from: D0 */
    public pi0 f73275D0;

    /* renamed from: E */
    public te3 f73276E;

    /* renamed from: F */
    public float f73277F;

    /* renamed from: G */
    public ValueAnimator f73278G;

    /* renamed from: H */
    public int f73279H;

    /* renamed from: I */
    public to8 f73280I;

    /* renamed from: J */
    public a21 f73281J;

    /* renamed from: K */
    public Boolean f73282K;

    /* renamed from: L */
    public ki7 f73283L;

    /* renamed from: M */
    public aia f73284M;

    /* renamed from: N */
    public boolean f73285N;

    /* renamed from: O */
    public boolean f73286O;

    /* renamed from: P */
    public int f73287P;

    /* renamed from: Q */
    public int f73288Q;

    /* renamed from: R */
    public String f73289R;

    /* renamed from: S */
    public vh7 f73290S;

    /* renamed from: T */
    public zha f73291T;

    /* renamed from: U */
    public boolean f73292U;

    /* renamed from: V */
    public final ri7 f73293V;

    /* renamed from: W */
    public final HashMap f73294W;

    /* renamed from: X */
    public final HashMap f73295X;

    /* renamed from: Y */
    public final mi7[] f73296Y;

    /* renamed from: Z */
    public final g64[] f73297Z;

    /* renamed from: a */
    public qv4 f73298a;

    /* renamed from: a0 */
    public final vh7 f73299a0;

    /* renamed from: b */
    public final qi7[] f73300b;

    /* renamed from: b0 */
    public final r64 f73301b0;

    /* renamed from: c */
    public final ArrayList f73302c;

    /* renamed from: c0 */
    public String f73303c0;

    /* renamed from: d */
    public final HashSet f73304d;

    /* renamed from: d0 */
    public boolean f73305d0;

    /* renamed from: e */
    public final HashSet f73306e;

    /* renamed from: e0 */
    public int f73307e0;

    /* renamed from: f */
    public boolean f73308f;

    /* renamed from: f0 */
    public int f73309f0;

    /* renamed from: g0 */
    public boolean f73310g0;

    /* renamed from: h */
    public boolean f73311h;

    /* renamed from: h0 */
    public boolean f73312h0;

    /* renamed from: i0 */
    public byte f73313i0;

    /* renamed from: j0 */
    public final HashSet f73314j0;

    /* renamed from: k0 */
    public final HashSet f73315k0;

    /* renamed from: l0 */
    public int f73316l0;

    /* renamed from: m0 */
    public boolean f73317m0;

    /* renamed from: n */
    public boolean f73318n;

    /* renamed from: n0 */
    public HashSet f73319n0;

    /* renamed from: o0 */
    public final bk7 f73320o0;

    /* renamed from: p0 */
    public boolean f73321p0;

    /* renamed from: q0 */
    public boolean f73322q0;

    /* renamed from: r */
    public boolean f73323r;

    /* renamed from: r0 */
    public final HashSet f73324r0;

    /* renamed from: s */
    public boolean f73325s;

    /* renamed from: s0 */
    public final wi7[] f73326s0;

    /* renamed from: t0 */
    public hz8 f73327t0;

    /* renamed from: u0 */
    public hz8 f73328u0;

    /* renamed from: v0 */
    public int f73329v0;

    /* renamed from: w */
    public int f73330w;

    /* renamed from: w0 */
    public boolean f73331w0;

    /* renamed from: x */
    public do1 f73332x;

    /* renamed from: x0 */
    public boolean f73333x0;

    /* renamed from: y */
    public ii7 f73334y;

    /* renamed from: y0 */
    public int f73335y0;

    /* renamed from: z0 */
    public xc5 f73336z0;

    public ui7() {
        super(null);
        byte b = 0;
        this.f73300b = new qi7[]{new qi7(), new qi7(), new qi7()};
        this.f73302c = new ArrayList();
        this.f73304d = new HashSet();
        this.f73306e = new HashSet();
        this.f73330w = gba.f21958R0;
        this.f73289R = "";
        boolean z = d97.m5112e1().getBoolean("news_expanded", false);
        this.f73292U = z;
        float f = z ? 1.0f : 0.0f;
        this.f73293V = new ri7(this, f, f);
        this.f73294W = new HashMap();
        this.f73295X = new HashMap();
        this.f73296Y = new mi7[3];
        this.f73297Z = new g64[3];
        this.f73299a0 = new vh7(this, (byte) 12);
        this.f73301b0 = new r64(new v04((byte) 11), new b64(h64.m10257i(this.currentAccount), b));
        this.f73307e0 = -1;
        this.f73314j0 = new HashSet();
        this.f73315k0 = new HashSet();
        this.f73316l0 = 1;
        this.f73320o0 = new bk7(this.currentAccount, new wh7(this, (byte) 6));
        this.f73324r0 = new HashSet();
        this.f73326s0 = new wi7[2];
        this.f73329v0 = -1;
        this.f73335y0 = -1;
        this.f73272A0 = new HashMap();
        this.f73273B0 = new int[]{-1, -1, -1};
    }

    /* renamed from: D1 */
    public static String m26623D1(TLRPC.Message message) {
        Object valueOf;
        StringBuilder sb = new StringBuilder();
        sb.append(w07.m28783B0(message));
        sb.append(":");
        if (message.grouped_id != 0) {
            valueOf = "g" + message.grouped_id;
        } else {
            valueOf = Integer.valueOf(message.f50286id);
        }
        sb.append(valueOf);
        return sb.toString();
    }

    /* renamed from: O0 */
    public static boolean m26624O0(qi7 qi7Var) {
        ArrayList arrayList = qi7Var.f59902a;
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

    /* renamed from: P0 */
    public static boolean m26625P0(qi7 qi7Var) {
        ArrayList arrayList = qi7Var.f59902a;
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

    /* renamed from: R0 */
    public static float m26626R0(View view, float f) {
        int height;
        if (view instanceof i54) {
            i54 i54Var = (i54) view;
            if (f < 0.0f) {
                f = i54Var.getProgress();
            }
            height = AbstractC1097nl.m16702X1(Math.max(0.0f, Math.min(1.0f, f)), i54Var.f29084g0, i54Var.f29086h0);
        } else {
            if (view instanceof r44) {
                r44 r44Var = (r44) view;
                if (f < 0.0f) {
                    f = r44Var.getProgress();
                }
                return (1.0f - r44Var.f62151g0) * AbstractC1097nl.m16702X1(Math.max(0.0f, Math.min(1.0f, f)), r44Var.f62134S.f47779p, r44Var.f62135T.f47779p);
            }
            height = view.getHeight();
        }
        return height;
    }

    /* renamed from: U1 */
    public static void m26627U1(qi7 qi7Var) {
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = qi7Var.f59902a;
            HashSet hashSet = qi7Var.f59903b;
            if (i >= arrayList.size()) {
                return;
            }
            if ((arrayList.get(i) instanceof w07) && (i2 = i2 + 1) > 300) {
                int i3 = i - 1;
                w07 w07Var = (w07) arrayList.remove(i);
                ArrayList arrayList2 = (ArrayList) qi7Var.f59904c.remove(w07Var);
                if (arrayList2 != null) {
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj = arrayList2.get(i4);
                        i4++;
                        w07 w07Var2 = (w07) obj;
                        if (w07Var2 != null && w07Var2.f78764k != null) {
                            hashSet.remove(w07.m28783B0(w07Var2.f78764k) + ":" + w07Var2.f78764k.f50286id);
                        }
                    }
                } else if (w07Var.f78764k != null) {
                    hashSet.remove(w07.m28783B0(w07Var.f78764k) + ":" + w07Var.f78764k.f50286id);
                }
                i = i3;
            }
            i++;
        }
    }

    /* renamed from: V0 */
    public static boolean m26628V0(TL_feed.FeedPosition feedPosition, TL_feed.FeedPosition feedPosition2) {
        int i;
        int i2;
        if (feedPosition2 == null || (i = feedPosition.date) > (i2 = feedPosition2.date)) {
            return true;
        }
        return i == i2 && feedPosition.f50457id > feedPosition2.f50457id;
    }

    /* renamed from: h0 */
    public static void m26636h0(v54 v54Var, int i, HashSet hashSet) {
        ArrayList arrayList = v54Var.f75246i;
        String m2936l = bk7.m2936l(i);
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(m2936l);
        String m2936l2 = bk7.m2936l(i);
        ArrayList arrayList3 = new ArrayList();
        ArrayList m4845o = d1c.m4845o(m2936l2);
        int size = m4845o.size();
        int i2 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj = m4845o.get(i3);
            i3++;
            String m2935i = bk7.m2935i(((v0c) obj).f74931a);
            if (!m2935i.isEmpty() && !m2935i.equals(m2936l2) && !arrayList3.contains(m2935i)) {
                arrayList3.add(m2935i);
            }
        }
        String language = Locale.getDefault().getLanguage();
        String lowerCase = TextUtils.isEmpty(language) ? "en" : language.toLowerCase();
        if (!lowerCase.equals(m2936l2) && !arrayList3.contains(lowerCase)) {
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
            String m26214A0 = tzb.m26214A0(tzb.m26217F0(str3, null, null, true));
            if (m26214A0 == null) {
                m26214A0 = str3;
            }
            arrayList.add(new t54(m26214A0, str3, null));
            if (str3.equals(m2936l) || hashSet.contains(str3)) {
                v54Var.f75247j.add(str3);
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131747940, null).concat(" ￼"));
        gk2 gk2Var = new gk2(R.drawable.news_chevron_down, 2);
        gk2Var.m9510c(AbstractC1097nl.m16645M(12.0f));
        spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        arrayList.add(new t54(spannableStringBuilder, "more", null));
    }

    /* renamed from: j0 */
    public static void m26637j0(ViewGroup viewGroup, boolean z) {
        viewGroup.animate().cancel();
        if (z) {
            viewGroup.setVisibility(0);
        }
        viewGroup.animate().alpha(z ? 1.0f : 0.0f).scaleX(1.0f).scaleY(1.0f).setDuration(220L).setInterpolator(d03.f10810h).withEndAction(z ? null : new af7(viewGroup, (byte) 6)).start();
    }

    /* renamed from: o0 */
    public static void m26638o0(qi7 qi7Var, List list, i64 i64Var) {
        HashMap hashMap = qi7Var.f59905d;
        if (i64Var.f29160a != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                TLRPC.Message message = (TLRPC.Message) it.next();
                if (message != null && message.peer_id != null && !hashMap.containsKey(m26623D1(message))) {
                    hashMap.put(m26623D1(message), i64Var);
                }
            }
        }
    }

    /* renamed from: x1 */
    public static TLRPC.Message m26639x1(ArrayList arrayList) {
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

    /* renamed from: z1 */
    public static String m26640z1(int i, w07 w07Var) {
        return i + "_" + w07.m28783B0(w07Var.f78764k) + "_" + w07Var.m29052f1();
    }

    /* renamed from: A0 */
    public final void m26641A0(Context context, int i) {
        qi7 qi7Var = this.f73300b[i];
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipChildren(false);
        frameLayout.setClipToPadding(false);
        si7 si7Var = new si7(context);
        pi0 pi0Var = this.f73275D0;
        pi0 pi0Var2 = pi0Var;
        if (pi0Var == null) {
            qv4 qv4Var = new qv4();
            this.f73298a = qv4Var;
            qv4Var.m22952a(getThemedColor(gkb.f23741d6));
            pi0 pi0Var3 = new pi0(qv4Var, qv4Var, qv4Var);
            this.f73275D0 = pi0Var3;
            pi0Var2 = pi0Var3;
        }
        ni0 mo21854c = pi0Var2.mo21854c(si7Var, new gi0(gkb.f23741d6, this.resourceProvider), false);
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(22.0f));
        si7Var.setBackground(mo21854c);
        si7Var.setPadding(AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f), AbstractC1097nl.m16645M(11.0f));
        cte.m4608b(si7Var, 0.02f, 1.2f);
        int i2 = gkb.f23243Hi;
        int themedColor = getThemedColor(i2);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(AbstractC1097nl.m16645M(14.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        linearLayout.setDuplicateParentStateEnabled(true);
        int m16645M = AbstractC1097nl.m16645M(19.0f);
        int themedColor2 = getThemedColor(gkb.f23147Di);
        int m9639r1 = gkb.m9639r1(0.18f, getThemedColor(i2));
        linearLayout.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, themedColor2, m9639r1, m9639r1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.news_arrow_up);
        imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
        linearLayout.addView(imageView, ame.m1251r(16, 16, 16));
        TextView textView = new TextView(context);
        textView.setTextSize(14.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine(true);
        textView.setTextColor(themedColor);
        textView.setText(s76.m24195M0(2131747975, null));
        linearLayout.addView(textView, ame.m1253t(-2, -2, 16, 5, 0, 0, 0));
        si7Var.addView(linearLayout, ame.m1238e(-2, -1, 17));
        si7Var.setOnClickListener(new ViewOnClickListenerC1671w0(this, i, (byte) 14));
        si7Var.setVisibility(4);
        si7Var.setAlpha(0.0f);
        frameLayout.addView(si7Var, ame.m1238e(-2, -1, 17));
        qi7Var.f59911j = frameLayout;
        qi7Var.f59912k = si7Var;
        qi7Var.f59913l = linearLayout;
        qi7Var.f59914m = imageView;
        qi7Var.f59915n = textView;
        qi7Var.f59916o = Boolean.FALSE;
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
    /* renamed from: A1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26642A1(int i) {
        p5c p5cVar;
        int m3466M0;
        boolean z;
        int i2;
        ArrayList<w07> arrayList;
        TLRPC.PhotoSize m2469x;
        g54 g54Var;
        if (this.f73311h || i < 0) {
            return;
        }
        qi7[] qi7VarArr = this.f73300b;
        if (i < qi7VarArr.length) {
            qi7 qi7Var = qi7VarArr[i];
            pi7 pi7Var = qi7Var.f59908g;
            ArrayList arrayList2 = qi7Var.f59902a;
            if (pi7Var == null || (p5cVar = pi7Var.f72326h3) == null || arrayList2.isEmpty() || (m3466M0 = pi7Var.f72325g3.m3466M0()) < 0) {
                return;
            }
            int[] iArr = this.f73273B0;
            if (m3466M0 != iArr[i]) {
                iArr[i] = m3466M0;
                while (true) {
                    z = false;
                    if (m3466M0 < 0) {
                        break;
                    }
                    g4c m21488G = p5cVar.m21488G(m3466M0);
                    if (m21488G != null) {
                        Object obj = m21488G.f20489H;
                        if (obj instanceof w07) {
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
                    m3466M0--;
                }
                i2 = 0;
                b84 fileLoader = getFileLoader();
                int i4 = 0;
                while (i2 < arrayList2.size() && i4 < 6) {
                    Object obj2 = arrayList2.get(i2);
                    if (obj2 instanceof w07) {
                        i4++;
                        w07 w07Var = (w07) obj2;
                        ArrayList arrayList3 = (ArrayList) qi7Var.f59904c.get(w07Var);
                        ri7 ri7Var = (ri7) this.f73294W.get(m26640z1(i, w07Var));
                        if (ri7Var == null) {
                            ri7Var = this.f73293V;
                        }
                        boolean z2 = ri7Var.f63290a > 0.0f ? true : z;
                        if (arrayList3 != null) {
                            boolean isEmpty = arrayList3.isEmpty();
                            arrayList = arrayList3;
                        }
                        arrayList = Collections.singletonList(w07Var);
                        ?? r9 = z;
                        for (w07 w07Var2 : arrayList) {
                            if (r9 < 3) {
                                int i5 = i54.f29035R0;
                                int m16711Z0 = z2 ? AbstractC1097nl.m16711Z0(z) : AbstractC1097nl.m16645M(72.0f);
                                boolean z3 = !z2;
                                TLRPC.Photo m11433s = i54.m11433s(w07Var2);
                                qi7 qi7Var2 = qi7Var;
                                if (m11433s != null) {
                                    TLRPC.PhotoSize m2469x2 = b84.m2469x(m11433s.sizes, m16711Z0, z3, null, true);
                                    if (m2469x2 != null && m2469x2.location != null) {
                                        g54Var = new g54(vj5.m27614i(m2469x2, m11433s), m2469x2);
                                    }
                                    g54Var = null;
                                } else {
                                    TLRPC.Document m28940F0 = w07Var2.m28940F0();
                                    if (m28940F0 != null && (m2469x = b84.m2469x(m28940F0.thumbs, m16711Z0, z3, null, true)) != null && m2469x.location != null) {
                                        g54Var = new g54(vj5.m27608c(m2469x, m28940F0), m2469x);
                                    }
                                    g54Var = null;
                                }
                                if (g54Var == null) {
                                    qi7Var = qi7Var2;
                                } else {
                                    TLRPC.PhotoSize photoSize = g54Var.f20538b;
                                    int i6 = (r9 == true ? 1 : 0) + 1;
                                    String m2465s = b84.m2465s(null, photoSize);
                                    if (!TextUtils.isEmpty(m2465s)) {
                                        HashMap hashMap = this.f73272A0;
                                        if (!hashMap.containsKey(m2465s)) {
                                            fileLoader.getClass();
                                            if (!b84.m2451L(photoSize, "jpg", true, true).exists()) {
                                                hashMap.put(m2465s, new ti7(w07Var, photoSize, i));
                                                fileLoader.m2476X(g54Var.f20537a, w07Var2, "jpg", 0, 1);
                                            }
                                        }
                                    }
                                    qi7Var = qi7Var2;
                                    r9 = i6;
                                }
                                z = false;
                                r9 = r9;
                            }
                        }
                    }
                    i2++;
                    qi7Var = qi7Var;
                    z = false;
                }
            }
        }
    }

    @Override // p000.ef6
    /* renamed from: B */
    public final tv4 mo6518B() {
        return getBaseSimpleGlass().m22635f();
    }

    /* renamed from: B0 */
    public final void m26643B0(String str) {
        HashSet m16525g = nj7.m16525g(this.currentAccount);
        if (m16525g == null) {
            m16525g = new HashSet();
        }
        if (m16525g.add(str)) {
            nj7.m16533o(this.currentAccount, m16525g);
            nj7.m16529k(this.currentAccount, null);
        }
        m26707n0();
        boolean[] zArr = new boolean[1];
        a01.m10b0(this).m25K(R.raw.msg_translate, tzb.m26225z0(AbstractC1097nl.m16688U2(s76.m24215a0(null, null, zArr[0] ? 2131754349 : 2131754348, tzb.m26217F0(str, zArr, null, true)))), s76.m24195M0(2131745168, null), new vh7(this, (byte) 14)).mo22340j();
    }

    /* renamed from: B1 */
    public final void m26644B1(vr1 vr1Var, int i, w07 w07Var) {
        k64 m26647D0 = m26647D0(i, w07Var, "open_post", null);
        i64 i64Var = m26647D0.f35952f;
        if (i64Var != null) {
            vr1Var.f76840Hb = new sv0(i64Var, new int[]{m26647D0.f35950d}, w07Var.f78764k.grouped_id, SystemClock.elapsedRealtime());
        }
        vr1Var.f76855Ib = m26647D0;
    }

    /* renamed from: C0 */
    public final String m26645C0(int i, w07 w07Var) {
        String m2941j;
        if (i == 0 && w07Var != null && bk7.m2933f(this.currentAccount)) {
            TLRPC.Message message = w07Var.f78764k;
            bk7 bk7Var = this.f73320o0;
            if (bk7Var.m2942k(message) != 0 && (m2941j = bk7Var.m2941j(w07Var.f78764k)) != null && !"?".equals(m2941j) && tzb.m26217F0(m2941j, null, null, false) != null) {
                return m2941j;
            }
        }
        return null;
    }

    /* renamed from: C1 */
    public final C0009a8 m26646C1(ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, boolean z, boolean z2, int i, String str, Runnable runnable) {
        C0009a8 c0009a8 = new C0009a8(0, this.resourceProvider, getParentActivity(), z, z2);
        c0009a8.m462k(str, i, null);
        c0009a8.setMinimumWidth(zk7.f90767o2);
        c0009a8.setOnClickListener(new gq5(this, runnable, (byte) 14));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c0009a8);
        return c0009a8;
    }

    /* renamed from: D0 */
    public final k64 m26647D0(int i, w07 w07Var, String str, String str2) {
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-w07.m28783B0(w07Var.f78764k)));
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        long j = (m5212M0 == null || m5212M0.min) ? 0L : m5212M0.access_hash;
        qi7[] qi7VarArr = this.f73300b;
        Integer num = (Integer) qi7VarArr[i].f59906e.get(m26623D1(w07Var.f78764k));
        return new k64(m28783B0, j, num != null ? num.intValue() : w07Var.m29052f1(), str, str2, i == 2 ? "search" : i == 1 ? "added" : "feed", (i64) qi7VarArr[i].f59905d.get(m26623D1(w07Var.f78764k)), h64.m10255g(this.currentAccount), Utilities.f50152b.nextLong());
    }

    /* renamed from: E0 */
    public final LinearLayout m26648E0(int i, Runnable runnable, Runnable runnable2) {
        LinearLayout linearLayout = new LinearLayout(getParentActivity());
        linearLayout.setOrientation(0);
        linearLayout.setMinimumWidth(AbstractC1097nl.m16645M(220.0f));
        linearLayout.setMinimumHeight(AbstractC1097nl.m16645M(64.0f));
        int themedColor = getThemedColor(gkb.f23185F8);
        int themedColor2 = getThemedColor(gkb.f23161E8);
        int themedColor3 = getThemedColor(gkb.f23254I5);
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
            linearLayout2.addView(imageView, ame.m1251r(30, 30, 1));
            TextView textView = new TextView(getParentActivity());
            textView.setText(s76.m24195M0(z ? 2131747980 : 2131747973, null));
            textView.setTextSize(12.0f);
            textView.setTextColor(themedColor2);
            textView.setSingleLine(true);
            linearLayout2.addView(textView, ame.m1253t(-2, -2, 1, 0, 3, 0, 0));
            float m16645M = AbstractC1097nl.m16645M(i);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            float[] fArr = new float[8];
            if (z) {
                fArr[0] = m16645M;
                fArr[1] = m16645M;
                fArr[2] = 0.0f;
                fArr[3] = 0.0f;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            } else {
                fArr[0] = 0.0f;
                fArr[1] = 0.0f;
                fArr[2] = m16645M;
                fArr[3] = m16645M;
                fArr[4] = 0.0f;
                fArr[5] = 0.0f;
                fArr[6] = 0.0f;
                fArr[7] = 0.0f;
            }
            gradientDrawable.setCornerRadii(fArr);
            linearLayout2.setBackground(new RippleDrawable(ColorStateList.valueOf(themedColor3), null, gradientDrawable));
            linearLayout2.setOnClickListener(new rt2(z, runnable, runnable2, b));
            linearLayout.addView(linearLayout2, ame.m1245l(1.0f, 0, -1));
            i2++;
        }
    }

    /* renamed from: E1 */
    public final void m26649E1(k64 k64Var) {
        this.f73301b0.m23327b();
        String m10257i = h64.m10257i(this.currentAccount);
        if (m10257i != null) {
            h64.f26137e.postRunnable(new a64(m10257i, k64Var, (byte) 0));
        }
    }

    /* renamed from: F0 */
    public final int m26650F0(int i) {
        qi7 qi7Var = this.f73300b[i];
        pi7 pi7Var = qi7Var.f59908g;
        int i2 = -1;
        if (pi7Var != null && pi7Var.getChildCount() != 0) {
            int round = Math.round(m26662L0(i));
            for (int i3 = 0; i3 < qi7Var.f59908g.getChildCount(); i3++) {
                View childAt = qi7Var.f59908g.getChildAt(i3);
                qi7Var.f59908g.getClass();
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S >= 0 && childAt.getBottom() > AbstractC1097nl.m16645M(1.0f) + round && (i2 < 0 || m1530S < i2)) {
                    i2 = m1530S;
                }
            }
        }
        return i2;
    }

    /* renamed from: F1 */
    public final void m26651F1(int i) {
        wi7 m26695g0 = m26695g0(i);
        if (m26695g0 == null || this.f73311h) {
            return;
        }
        int i2 = this.classGuid;
        uh7 uh7Var = new uh7(this, i, (byte) 1);
        if (m26695g0.f80632g || m26695g0.f80633h || !m26695g0.f80628c.isEmpty()) {
            return;
        }
        m26695g0.f80632g = true;
        TL_feed.TL_feed_getSponsoredMessages tL_feed_getSponsoredMessages = new TL_feed.TL_feed_getSponsoredMessages();
        tL_feed_getSponsoredMessages.for_you = m26695g0.f80627b;
        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(m26695g0.f80626a);
        int sendRequestTyped = connectionsManager.sendRequestTyped(tL_feed_getSponsoredMessages, new ExecutorC1125oc((byte) 0), new r67(m26695g0, uh7Var, (byte) 3));
        if (i2 != 0) {
            connectionsManager.bindRequestToGuid(sendRequestTyped, i2);
        }
    }

    @Override // p000.ef6
    /* renamed from: G */
    public final void mo6519G() {
        m26720u0();
        do1 do1Var = this.f73332x;
        if (do1Var != null) {
            m26717s1(do1Var.getCurrentPosition());
        }
    }

    /* renamed from: G0 */
    public final void m26652G0() {
        if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_pinch_done", false)) {
            return;
        }
        d97.m5125s1(this.currentAccount).f11894a4.edit().putBoolean("news_pinch_done", true).apply();
        this.f73331w0 = true;
        this.f73333x0 = this.f73293V.f63291b > 0.5f;
        qi7[] qi7VarArr = this.f73300b;
        m26678V1(qi7VarArr[0]);
        m26678V1(qi7VarArr[1]);
    }

    /* renamed from: G1 */
    public final void m26653G1(int i) {
        TLRPC.Message message;
        if (i == 0 || i == 1) {
            qi7 qi7Var = this.f73300b[i];
            sb7 messagesStorage = getMessagesStorage();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = qi7Var.f59902a;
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
                    ArrayList arrayList3 = (ArrayList) qi7Var.f59904c.get(w07Var);
                    if (arrayList3 == null || arrayList3.isEmpty()) {
                        TLRPC.Message message2 = w07Var.f78764k;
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
                            if (w07Var2 != null && (message = w07Var2.f78764k) != null) {
                                arrayList.add(message);
                            }
                        }
                    }
                }
            }
            TL_feed.FeedPosition feedPosition = qi7Var.f59898G;
            TL_feed.FeedPosition feedPosition2 = qi7Var.f59899H;
            messagesStorage.getClass();
            messagesStorage.f66098a.m10678b(new t37((Object) messagesStorage, i, (Object) new ArrayList(arrayList), (Object) feedPosition, (Object) feedPosition2, (byte) 22));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0036, code lost:
    
        if (r0.equals(r4.f73306e) == false) goto L26;
     */
    /* renamed from: H0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m26654H0() {
        if (!this.f73285N) {
            do1 do1Var = this.f73332x;
            int currentPosition = do1Var != null ? do1Var.getCurrentPosition() : 0;
            if (currentPosition == 0) {
                if (!this.f73308f) {
                    if (m26624O0(this.f73300b[0]) && !this.f73302c.isEmpty()) {
                        HashSet hashSet = this.f73304d;
                        if (!hashSet.isEmpty()) {
                        }
                    }
                    if (this.f73321p0 && !this.f73322q0) {
                        return 3;
                    }
                }
                return 1;
            }
            if (currentPosition == 1 && this.f73313i0 == 0 && this.f73317m0 && m26671Q1() == 2 && !this.f73314j0.equals(this.f73315k0)) {
                return 2;
            }
        }
        return 0;
    }

    /* renamed from: H1 */
    public final void m26655H1(int i) {
        qi7 qi7Var;
        pi7 pi7Var;
        if (i >= 0) {
            qi7[] qi7VarArr = this.f73300b;
            if (i >= qi7VarArr.length || (pi7Var = (qi7Var = qi7VarArr[i]).f59908g) == null) {
                return;
            }
            if (pi7Var.f72325g3.m3464K0() < 2) {
                qi7Var.f59908g.m1544C0(0);
                return;
            }
            this.f73296Y[i] = null;
            ds6 ds6Var = qi7Var.f59909h;
            if (ds6Var == null) {
                pi7 pi7Var2 = qi7Var.f59908g;
                ds6Var = new ds6(pi7Var2, pi7Var2.f72325g3);
                qi7Var.f59909h = ds6Var;
                ds6Var.f13524n = new sh7(this);
                ds6Var.f13525r = new hr3(this, (byte) 1);
            }
            ds6Var.mo5920p(1);
            qi7Var.f59909h.m5919o(0, 0, false, false);
        }
    }

    /* renamed from: I0 */
    public final void m26656I0(int i, w07 w07Var, ArrayList arrayList) {
        String sb;
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-w07.m28783B0(w07Var.f78764k)));
        if (TextUtils.isEmpty(ha2.m10338K(m5212M0, false))) {
            sb = null;
        } else {
            String m10338K = ha2.m10338K(getMessagesController().m5212M0(Long.valueOf(-w07.m28783B0(w07Var.f78764k))), false);
            String m22210m = AbstractC1442pw.m22210m(new StringBuilder("https://"), getMessagesController().f11826P2, "/");
            if (TextUtils.isEmpty(m10338K)) {
                StringBuilder m22211n = AbstractC1442pw.m22211n(m22210m, "c/");
                m22211n.append(-w07.m28783B0(w07Var.f78764k));
                m22211n.append("/");
                m22211n.append(w07Var.m29052f1());
                sb = m22211n.toString();
            } else {
                StringBuilder m2825n = bi8.m2825n(m22210m, m10338K, "/");
                m2825n.append(w07Var.m29052f1());
                sb = m2825n.toString();
            }
        }
        saa saaVar = new saa(getParentActivity(), arrayList, null, ha2.m10349V(m5212M0), sb, false, this.resourceProvider);
        saaVar.f65951j2 = new C1659vp((Object) this, i, (Object) w07Var, (byte) 9);
        showDialog(saaVar);
    }

    /* renamed from: I1 */
    public final void m26657I1(String str) {
        if (str.equals(this.f73289R)) {
            return;
        }
        this.f73289R = str;
        qi7[] qi7VarArr = this.f73300b;
        qi7 qi7Var = qi7VarArr[2];
        vh7 vh7Var = this.f73290S;
        if (vh7Var != null) {
            AbstractC1097nl.m16800r(vh7Var);
        }
        this.f73290S = null;
        qi7Var.f59902a.clear();
        qi7Var.f59903b.clear();
        qi7Var.f59904c.clear();
        qi7Var.f59905d.clear();
        m26714r0(2);
        qi7Var.f59906e.clear();
        qi7Var.f59917p = null;
        qi7Var.f59921t = false;
        qi7Var.f59923v = false;
        qi7Var.f59922u = false;
        qi7Var.f59924w = false;
        m26678V1(qi7Var);
        byte b = 1;
        boolean z = this.f73285N && !TextUtils.isEmpty(this.f73289R);
        if (this.f73286O != z) {
            this.f73286O = z;
            pi7 pi7Var = qi7VarArr[2].f59908g;
            m26637j0(this.f73332x, !z);
            m26637j0(pi7Var, z);
            if (z) {
                pi7Var.m1610z0(0);
            }
            ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(240L);
            duration.addUpdateListener(new xh7(this, (byte) 1));
            duration.start();
        }
        if (TextUtils.isEmpty(str)) {
            return;
        }
        vh7 vh7Var2 = new vh7(this, b);
        this.f73290S = vh7Var2;
        AbstractC1097nl.m16744f3(vh7Var2, 500L);
    }

    /* renamed from: J0 */
    public final int m26658J0() {
        tha thaVar = this.simpleActionBar;
        if (thaVar == null) {
            return C1223a.getCurrentActionBarHeight();
        }
        return this.simpleActionBar.getExtraHeight() + C1223a.getCurrentActionBarHeight() + (thaVar.getOccupyStatusBar() ? AbstractC1097nl.f46111m : 0);
    }

    /* renamed from: J1 */
    public final float m26659J1(int i) {
        pi7 pi7Var;
        View m26333m;
        int m16645M = AbstractC1097nl.m16645M(48.0f);
        if (i < 0 || i >= 2 || (pi7Var = this.f73300b[i].f59908g) == null || pi7Var.getChildCount() == 0) {
            return 0.0f;
        }
        return (pi7Var.f72325g3.m3464K0() > 0 || (m26333m = pi7Var.f72325g3.m26333m(0)) == null || (pi7Var.f25904W1 && m26333m.getTranslationY() == 0.0f)) ? m16645M : Math.max(0.0f, Math.min(m16645M, pi7Var.getPaddingTop() - m26333m.getY()));
    }

    /* renamed from: K0 */
    public final int m26660K0(int i) {
        int m16645M = AbstractC1097nl.m16645M((m26654H0() != 0 ? 60 : 0) + 72) + this.f73279H;
        return i == 2 ? Math.max(m16645M, this.f73287P) : m16645M;
    }

    /* renamed from: K1 */
    public final void m26661K1(int i, w07 w07Var, boolean z) {
        m26649E1(m26647D0(i, w07Var, z ? "feed.likePost" : "feed.dislikePost", null));
        if (z) {
            op2.m17888u(null, 2131747979, a01.m10b0(this), R.raw.news_thumb_up, 36);
            return;
        }
        nj7.m16531m(this.currentAccount, -w07.m28783B0(w07Var.f78764k), new wh7(this, (byte) 4), true);
        qi7 qi7Var = this.f73300b[i];
        if (qi7Var.f59902a.remove(w07Var)) {
            qi7Var.f59904c.remove(w07Var);
            m26678V1(qi7Var);
        }
        op2.m17888u(null, 2131747972, a01.m10b0(this), R.raw.news_thumb_down, 36);
    }

    /* renamed from: L0 */
    public final float m26662L0(int i) {
        return Math.max(m26658J0(), ((AbstractC1097nl.m16645M(48.0f) + (m26658J0() - AbstractC1097nl.m16645M(9.0f))) - AbstractC1097nl.m16645M(4.0f)) - m26659J1(i));
    }

    /* renamed from: L1 */
    public final void m26663L1(boolean z, boolean z2) {
        qi7[] qi7VarArr;
        if (this.f73292U != z) {
            this.f73292U = z;
            Arrays.fill(this.f73273B0, -1);
            m26682X1(true);
            d97.m5112e1().edit().putBoolean("news_expanded", z).apply();
            m26666N0();
            int i = 0;
            while (true) {
                qi7VarArr = this.f73300b;
                if (i >= qi7VarArr.length) {
                    break;
                }
                mi7[] mi7VarArr = this.f73296Y;
                if (z2) {
                    mi7 mi7Var = mi7VarArr[i];
                    if (mi7Var != null) {
                        mi7Var.f42453d = false;
                    }
                } else {
                    mi7VarArr[i] = m26716s0(i);
                }
                i++;
            }
            float f = z ? 1.0f : 0.0f;
            Iterator it = this.f73294W.values().iterator();
            while (it.hasNext()) {
                ((ri7) it.next()).m23536a(f);
            }
            this.f73293V.m23536a(f);
            if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_pinch_done", false) || this.f73331w0) {
                return;
            }
            for (int i2 = 0; i2 < 2; i2++) {
                m26678V1(qi7VarArr[i2]);
            }
        }
    }

    /* renamed from: M0 */
    public final int m26664M0() {
        tha thaVar = this.simpleActionBar;
        return ((C1223a.getCurrentActionBarHeight() - AbstractC1097nl.m16645M(48.0f)) / 2) + ((thaVar == null || !thaVar.getOccupyStatusBar()) ? 0 : AbstractC1097nl.f46111m);
    }

    /* renamed from: M1 */
    public final void m26665M1(boolean z) {
        if (getParentLayout() != null) {
            for (AbstractC1227e abstractC1227e : getParentLayout().getFragmentStack()) {
                if (abstractC1227e instanceof ff6) {
                    ((ff6) abstractC1227e).f18303F.m13368a(z, true);
                }
            }
        }
    }

    /* renamed from: N0 */
    public final void m26666N0() {
        try {
            View view = this.fragmentView;
            if (view != null) {
                view.performHapticFeedback(3, 2);
            }
        } catch (Exception unused) {
        }
    }

    /* renamed from: N1 */
    public final void m26667N1(boolean z) {
        if (this.f73285N == z) {
            return;
        }
        this.f73285N = z;
        if (!z) {
            m26657I1("");
        }
        ValueAnimator valueAnimator = this.f73278G;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f73277F, z ? 1.0f : 0.0f);
        this.f73278G = ofFloat;
        ofFloat.addUpdateListener(new xh7(this, (byte) 0));
        this.f73278G.setDuration(350L);
        this.f73278G.setInterpolator(d03.f10810h);
        this.f73278G.start();
        m26684Y1(0, true);
        m26684Y1(1, true);
        m26680W1(true);
    }

    /* renamed from: O1 */
    public final void m26668O1(r44 r44Var) {
        final vi7 ad = r44Var.getAd();
        if (ad != null) {
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = ad.f76063b;
            String str = ad.f76067f;
            if (this.fragmentView != null) {
                final rq5 m23765L = rq5.m23765L(this, r44Var);
                rq5 m23777M = m23765L.m23777M();
                C0009a8 c0009a8 = null;
                final byte b = 0;
                m23777M.m23792b(R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), new jk1(m23765L, b), false);
                m23777M.m23804k();
                byte b2 = 3;
                if (!TextUtils.isEmpty(str)) {
                    String str2 = "";
                    if (str != null) {
                        try {
                            Uri parse = Uri.parse(str);
                            if (parse.getHost() != null) {
                                str = kx0.m14493x(parse, null, null, kx0.m14470a(parse.getHost()), null);
                            }
                        } catch (Exception unused) {
                        }
                        str2 = str.replaceFirst("(?i)^https?://", "");
                    }
                    m23777M.m23792b(R.drawable.msg_link2, str2, new Runnable(this) { // from class: di7

                        /* renamed from: b */
                        public final /* synthetic */ ui7 f12831b;

                        {
                            this.f12831b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b;
                            vi7 vi7Var = ad;
                            rq5 rq5Var = m23765L;
                            ui7 ui7Var = this.f12831b;
                            switch (b3) {
                                case 0:
                                    rq5Var.m23814v();
                                    ui7Var.m26725w1(vi7Var);
                                    break;
                                default:
                                    ui7Var.m26702k1(rq5Var, vi7Var);
                                    break;
                            }
                        }
                    }, false);
                    View m23772C = m23777M.m23772C();
                    if (m23772C instanceof C0009a8) {
                        C0009a8 c0009a82 = (C0009a8) m23772C;
                        c0009a82.setMultiline(false);
                        C1061mm textView = c0009a82.getTextView();
                        textView.setMaxWidth(AbstractC1097nl.m16645M(260.0f));
                        textView.setEllipsize(TextUtils.TruncateAt.END);
                    }
                    if (m23772C != null) {
                        m23772C.setOnLongClickListener(new ViewOnLongClickListenerC1634v0(this, ad, b2));
                    }
                }
                String str3 = ad.f76068g;
                if (str3 != null) {
                    m23777M.m23792b(R.drawable.msg_channel, str3, new ei7(this, ad, b), false);
                }
                String str4 = ad.f76069h;
                final byte b3 = 1;
                if (str4 != null) {
                    m23777M.m23792b(R.drawable.msg_info, str4, new ei7(this, ad, b3), false);
                }
                byte b4 = 6;
                m23765L.m23792b(R.drawable.msg_channel, s76.m24195M0(2131744780, null), new b20(m23765L, m23777M, b4), false);
                m23765L.m23804k();
                m23765L.m23792b(R.drawable.msg_copy, s76.m24195M0(2131751725, null), new ei7(this, ad, (byte) 2), false);
                m23765L.m23792b(R.drawable.msg_info, s76.m24195M0(2131754939, null), new vh7(this, b4), false);
                if (tL_sponsoredMessage.can_report) {
                    m23765L.m23792b(R.drawable.msg_block2, s76.m24195M0(2131745903, null), new Runnable(this) { // from class: di7

                        /* renamed from: b */
                        public final /* synthetic */ ui7 f12831b;

                        {
                            this.f12831b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            vi7 vi7Var = ad;
                            rq5 rq5Var = m23765L;
                            ui7 ui7Var = this.f12831b;
                            switch (b32) {
                                case 0:
                                    rq5Var.m23814v();
                                    ui7Var.m26725w1(vi7Var);
                                    break;
                                default:
                                    ui7Var.m26702k1(rq5Var, vi7Var);
                                    break;
                            }
                        }
                    }, false);
                }
                LinearLayout linearLayout = m23777M.f64201I;
                if (linearLayout != null) {
                    C0009a8 c0009a83 = null;
                    for (int i = 0; i < linearLayout.getChildCount(); i++) {
                        if (linearLayout.getChildAt(i) instanceof C0009a8) {
                            if (c0009a8 == null) {
                                c0009a8 = (C0009a8) linearLayout.getChildAt(i);
                            }
                            c0009a83 = (C0009a8) linearLayout.getChildAt(i);
                        }
                    }
                    if (c0009a8 != null) {
                        c0009a8.m465n(12, true, c0009a8 == c0009a83);
                    }
                    if (c0009a83 != null && c0009a83 != c0009a8) {
                        c0009a83.m465n(12, false, true);
                    }
                }
                int m16645M = AbstractC1097nl.m16645M(16.0f) + AbstractC1097nl.m16645M(8.0f) + (AbstractC1097nl.m16645M(48.0f) * (tL_sponsoredMessage.can_report ? 4 : 3));
                int[] iArr = new int[2];
                this.fragmentView.getLocationInWindow(iArr);
                int m26658J0 = m26658J0() + iArr[1];
                int m16645M2 = AbstractC1097nl.m16645M(72.0f) + ((this.fragmentView.getRootView().getHeight() - iArr[1]) - this.fragmentView.getHeight()) + this.f73279H;
                int height = (this.fragmentView.getRootView().getHeight() - m26658J0) - m16645M2;
                int width = r44Var.getWidth();
                int height2 = r44Var.getHeight();
                float m16645M3 = width - AbstractC1097nl.m16645M(16.0f);
                float f = width;
                float m29746d = ws6.m29746d((height - m16645M) - AbstractC1097nl.m16645M(16.0f), height2, m16645M3 / f, 0.3f);
                float m16645M4 = AbstractC1097nl.m16645M(22.0f) / m29746d;
                m26666N0();
                m23765L.m23789Z(new ni7(m16645M4, m29746d, getThemedColor(gkb.f23741d6)));
                m23765L.f64271y = true;
                m23765L.f64273z = true;
                m23765L.f64191D = 0.5f;
                m23765L.f64245l = (int) m16645M4;
                m23765L.f64243k = 0;
                m23765L.f64263u = true;
                m23765L.f64265v = true;
                m23765L.f64215S = true;
                m23765L.f64226b0 = m29746d;
                m23765L.f64224a0 = true;
                m23765L.f64219W = m26658J0;
                m23765L.f64220X = m16645M2;
                m23765L.f64252o0 = true;
                m23765L.f64236g0 = true;
                m23765L.f64216T = (byte) 3;
                m23765L.m23797d0(((1.0f - m29746d) * f) / 2.0f, 0.0f);
                m23765L.m23795c0();
            }
        }
    }

    /* renamed from: P1 */
    public final void m26669P1() {
        tha thaVar;
        View backButton;
        pi7 pi7Var;
        if (this.f73311h || !(this.fragmentView instanceof FrameLayout) || (thaVar = this.simpleActionBar) == null || (backButton = thaVar.getBackButton()) == null || backButton.getVisibility() != 0 || !backButton.isAttachedToWindow()) {
            return;
        }
        xc5 xc5Var = this.f73336z0;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
        xc5 xc5Var2 = new xc5(getParentActivity(), 1);
        xc5Var2.m30438q(true);
        xc5Var2.f83334d = 3500L;
        xc5Var2.f83316U = true;
        xc5Var2.f83337e = true;
        xc5Var2.m30439r(12.0f);
        xc5Var2.m30435n(11.0f, 7.15f, 11.0f, 6.85f);
        xc5Var2.m30443v(14.0f);
        xc5Var2.f83344g1 = AbstractC1097nl.m16655O(16.0f);
        xc5Var2.f83284E = AbstractC1097nl.m16655O(7.0f);
        xc5Var2.f83286F = AbstractC1097nl.m16655O(6.0f);
        xc5Var2.f83347h1 = AbstractC1097nl.m16655O(2.5f);
        xc5Var2.f83349i1 = AbstractC1097nl.m16655O(4.0f);
        this.f73336z0 = xc5Var2;
        xc5Var2.setPadding(Math.round(this.simpleActionBar.getLeft() + backButton.getLeft()), 0, AbstractC1097nl.m16645M(8.0f), 0);
        do1 do1Var = this.f73332x;
        qi7 qi7Var = this.f73300b[do1Var != null ? do1Var.getCurrentPosition() : 0];
        if (Build.VERSION.SDK_INT < 31 || (pi7Var = qi7Var.f59908g) == null) {
            xc5Var2.m30433l(getBaseSimpleGlass().f59514c);
        } else {
            xc5Var2.f83319V0 = pi7Var;
            xc5Var2.invalidate();
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131747957, null));
        spannableStringBuilder.setSpan(new d4c(AbstractC1097nl.m16785o()), 0, spannableStringBuilder.length(), 33);
        spannableStringBuilder.append('\n').append((CharSequence) s76.m24195M0(2131747956, null));
        xc5Var2.m30442u(spannableStringBuilder);
        xc5Var2.f83362r0 = new mh7(this, xc5Var2, (byte) 3);
        ((FrameLayout) this.fragmentView).addView(xc5Var2, ame.m1238e(-1, zk7.f90707e2, 55));
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        backButton.getLocationInWindow(iArr);
        this.fragmentView.getLocationInWindow(iArr2);
        float scaleX = ((backButton.getScaleX() * backButton.getWidth()) / 2.0f) + (iArr[0] - iArr2[0]);
        float height = backButton.getHeight() + (iArr[1] - iArr2[1]);
        xc5Var2.mo30437p(0.0f, scaleX - xc5Var2.getPaddingLeft());
        xc5Var2.setTranslationY((height - AbstractC1097nl.m16655O(1.67f)) + AbstractC1097nl.m16645M(4.0f));
        xc5Var2.m30444w();
    }

    @Override // p000.hyc
    /* renamed from: Q */
    public final void mo6307Q() {
        int i = this.f73288Q;
        if (this.f73287P == i) {
            return;
        }
        this.f73287P = i;
        m26680W1(false);
    }

    /* renamed from: Q0 */
    public final ti0 m26670Q0(boolean z) {
        ti0 ti0Var = new ti0(this.resourceProvider);
        ti0Var.f70449e = new nw6((byte) 12);
        ti0Var.m25802d(285212672, 117440511);
        ti0Var.m25801c(TLObject.FLAG_29, 301989887);
        ti0Var.m25800b(TLObject.FLAG_29, 83886079);
        float m16655O = AbstractC1097nl.m16655O(z ? 1.75f : 2.667f);
        float m16655O2 = AbstractC1097nl.m16655O(z ? 0.6f : 0.85f);
        ti0Var.f70452n = m16655O;
        ti0Var.f70453r = m16655O2;
        float m16655O3 = AbstractC1097nl.m16655O(0.4f);
        float m16655O4 = AbstractC1097nl.m16655O(0.4f);
        ti0Var.f70450f = m16655O3;
        ti0Var.f70451h = m16655O4;
        return ti0Var;
    }

    /* renamed from: Q1 */
    public final int m26671Q1() {
        byte b = this.f73313i0;
        if (b != 0) {
            return b;
        }
        if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_src_archive_answered", false) || nj7.m16520b(this.currentAccount) <= 0) {
            return (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_src_folders_answered", false) || nj7.m16522d(this.currentAccount).isEmpty()) ? 0 : 2;
        }
        return 1;
    }

    /* renamed from: R1 */
    public final HashSet m26672R1() {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList = this.f73300b[1].f59902a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj instanceof w07) {
                long m28783B0 = w07.m28783B0(((w07) obj).f78764k);
                if (hashSet2.add(Long.valueOf(m28783B0)) && nj7.m16526h(this.currentAccount, m28783B0)) {
                    hashSet.add(Long.valueOf(m28783B0));
                }
            }
        }
        return hashSet;
    }

    @Override // p000.hyc
    /* renamed from: S */
    public final View mo6308S() {
        return this.fragmentView;
    }

    /* renamed from: S0 */
    public final void m26673S0() {
        C1495rb c1495rb = this.f73274C0;
        if (c1495rb == null || c1495rb.getVisibility() != 0) {
            return;
        }
        this.f73274C0.setVisibility(8);
        this.f73274C0.setBackground(null);
        m26665M1(true);
    }

    /* renamed from: S1 */
    public final void m26674S1(int i) {
        pi7 pi7Var;
        if (this.f73311h || this.f73285N) {
            return;
        }
        if (i == 0 || i == 1) {
            do1 do1Var = this.f73332x;
            if (do1Var == null || do1Var.getCurrentPosition() == i) {
                qi7 qi7Var = this.f73300b[i];
                HashSet hashSet = qi7Var.f59907f;
                if (hashSet.isEmpty() || (pi7Var = qi7Var.f59908g) == null || pi7Var.getChildCount() == 0) {
                    return;
                }
                pi7 pi7Var2 = qi7Var.f59908g;
                int round = Math.round(m26662L0(i));
                int height = pi7Var2.getHeight() - pi7Var2.getPaddingBottom();
                View m26333m = pi7Var2.f72325g3.m26333m(0);
                if (m26333m == null || m26333m.getTop() < round - AbstractC1097nl.m16645M(1.0f)) {
                    int i2 = -1;
                    if (pi7Var2.canScrollVertically(-1)) {
                        for (int i3 = 0; i3 < pi7Var2.getChildCount(); i3++) {
                            View childAt = pi7Var2.getChildAt(i3);
                            int m1530S = RecyclerView.m1530S(childAt);
                            if (m1530S >= 0 && childAt.getTop() >= round - AbstractC1097nl.m16645M(1.0f) && childAt.getBottom() <= AbstractC1097nl.m16645M(1.0f) + height && (i2 < 0 || m1530S < i2)) {
                                i2 = m1530S;
                            }
                        }
                        if (i2 >= 0) {
                            HashSet hashSet2 = new HashSet();
                            for (int i4 = 0; i4 < i2; i4++) {
                                g4c m21488G = pi7Var2.f72326h3.m21488G(i4);
                                if (m21488G != null) {
                                    Object obj = m21488G.f20489H;
                                    if (obj instanceof w07) {
                                        String m26623D1 = m26623D1(((w07) obj).f78764k);
                                        if (hashSet.contains(m26623D1)) {
                                            hashSet2.add(m26623D1);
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

    /* renamed from: T0 */
    public final boolean m26675T0(int i) {
        if (i == 2 && TextUtils.isEmpty(this.f73289R)) {
            return false;
        }
        qi7 qi7Var = this.f73300b[i];
        if ((i != 2 && !qi7Var.f59893B) || !qi7Var.f59902a.isEmpty()) {
            return false;
        }
        if (i == 2 || !qi7Var.f59925x) {
            return qi7Var.f59920s || !qi7Var.f59921t;
        }
        return false;
    }

    /* renamed from: T1 */
    public final void m26676T1(int i) {
        qi7 qi7Var;
        pi7 pi7Var;
        bk7 bk7Var;
        if (i != 0 || !bk7.m2933f(this.currentAccount) || (pi7Var = (qi7Var = this.f73300b[i]).f59908g) == null || pi7Var.f72326h3 == null) {
            return;
        }
        int m3464K0 = pi7Var.f72325g3.m3464K0();
        int m3466M0 = qi7Var.f59908g.f72325g3.m3466M0();
        if (m3464K0 >= 0) {
            int size = qi7Var.f59908g.f72326h3.f56183E.size();
            while (true) {
                bk7Var = this.f73320o0;
                byte b = 1;
                if (m3464K0 > m3466M0 || m3464K0 >= size) {
                    break;
                }
                g4c m21488G = qi7Var.f59908g.f72326h3.m21488G(m3464K0);
                if (m21488G != null) {
                    Object obj = m21488G.f20489H;
                    if (obj instanceof w07) {
                        TLRPC.Message message = ((w07) obj).f78764k;
                        int i2 = bk7Var.f6003a;
                        if (bk7.m2932d(message) && bk7.m2933f(i2) && !bk7Var.f6014l) {
                            zj7.m32414b(i2).m32416c(new wj7(bk7Var, message, b));
                        }
                    }
                }
                m3464K0++;
            }
            byte b2 = 0;
            int i3 = 0;
            for (int i4 = m3466M0 + 1; i4 < size && i3 < 12; i4++) {
                g4c m21488G2 = qi7Var.f59908g.f72326h3.m21488G(i4);
                if (m21488G2 != null) {
                    Object obj2 = m21488G2.f20489H;
                    if (obj2 instanceof w07) {
                        TLRPC.Message message2 = ((w07) obj2).f78764k;
                        int i5 = bk7Var.f6003a;
                        if (bk7.m2932d(message2) && bk7.m2933f(i5) && !bk7Var.f6014l) {
                            String m2934g = bk7.m2934g(message2);
                            if (!bk7Var.f6005c.containsKey(m2934g) && !bk7Var.f6006d.containsKey(m2934g)) {
                                zj7.m32414b(i5).m32416c(new wj7(bk7Var, message2, b2));
                            }
                        }
                        i3++;
                    }
                }
            }
        }
    }

    /* renamed from: U0 */
    public final boolean m26677U0() {
        if (this.f73293V.m23537b()) {
            return true;
        }
        Iterator it = this.f73294W.values().iterator();
        while (it.hasNext()) {
            if (((ri7) it.next()).m23537b()) {
                return true;
            }
        }
        Iterator it2 = this.f73295X.values().iterator();
        while (it2.hasNext()) {
            if (((ri7) it2.next()).m23537b()) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: V1 */
    public final void m26678V1(qi7 qi7Var) {
        pi7 pi7Var = qi7Var.f59908g;
        if (pi7Var != null) {
            pi7Var.f72326h3.mo21494O(true);
        }
        if (qi7Var.f59908g == null || !bk7.m2933f(this.currentAccount)) {
            return;
        }
        byte b = 0;
        int i = 0;
        while (true) {
            qi7[] qi7VarArr = this.f73300b;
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
            qi7Var.f59908g.post(new uh7(this, i, b));
        }
    }

    /* renamed from: W0 */
    public final boolean m26679W0() {
        for (qi7 qi7Var : this.f73300b) {
            pi7 pi7Var = qi7Var.f59908g;
            if (pi7Var != null && pi7Var.f57264v3) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002e, code lost:
    
        if (r12.f73280I.getVisibility() != (r0 ? 0 : 8)) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0129  */
    /* renamed from: W1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26680W1(boolean z) {
        int m26660K0;
        int m26654H0;
        boolean z2 = m26654H0() != 0;
        if (this.f73280I != null) {
            Boolean bool = this.f73282K;
            boolean z3 = bool == null || bool.booleanValue() != z2;
            if (!z3) {
                if (!z) {
                }
                this.f73280I.setEnabled((z2 || this.f73308f) ? false : true);
                this.f73281J.setLoading(this.f73308f);
                m26654H0 = m26654H0();
                if (m26654H0 != 0) {
                    this.f73316l0 = m26654H0;
                }
                int i = this.f73316l0;
                int size = (i != 2 ? this.f73314j0 : i == 3 ? this.f73324r0 : this.f73304d).size();
                int i2 = this.f73316l0;
                String m24195M0 = s76.m24195M0((i2 != 2 || i2 == 3) ? 2131747944 : 2131747968, null);
                this.f73281J.m130i(m24195M0, z, true);
                this.f73281J.m124c(size, z);
                this.f73280I.setContentDescription(m24195M0 + ", " + size);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f73280I.getLayoutParams();
                layoutParams.bottomMargin = AbstractC1097nl.m16645M(72.0f) + this.f73279H;
                this.f73280I.setLayoutParams(layoutParams);
            }
            this.f73282K = Boolean.valueOf(z2);
            this.f73280I.animate().cancel();
            if (z && z3) {
                to8 to8Var = this.f73280I;
                if (z2) {
                    if (to8Var.getVisibility() != 0) {
                        this.f73280I.setAlpha(0.0f);
                        this.f73280I.setScaleX(0.7f);
                        this.f73280I.setScaleY(0.7f);
                        this.f73280I.setTranslationY(AbstractC1097nl.m16645M(10.0f));
                    }
                    this.f73280I.setVisibility(0);
                    this.f73280I.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(null).start();
                } else {
                    to8Var.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).translationY(AbstractC1097nl.m16645M(10.0f)).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(new vh7(this, (byte) 18)).start();
                }
            } else {
                this.f73280I.setAlpha(z2 ? 1.0f : 0.0f);
                this.f73280I.setScaleX(z2 ? 1.0f : 0.7f);
                this.f73280I.setScaleY(z2 ? 1.0f : 0.7f);
                this.f73280I.setTranslationY(z2 ? 0.0f : AbstractC1097nl.m16645M(10.0f));
                this.f73280I.setVisibility(z2 ? 0 : 8);
            }
            this.f73280I.setEnabled((z2 || this.f73308f) ? false : true);
            this.f73281J.setLoading(this.f73308f);
            m26654H0 = m26654H0();
            if (m26654H0 != 0) {
            }
            int i3 = this.f73316l0;
            int size2 = (i3 != 2 ? this.f73314j0 : i3 == 3 ? this.f73324r0 : this.f73304d).size();
            int i22 = this.f73316l0;
            String m24195M02 = s76.m24195M0((i22 != 2 || i22 == 3) ? 2131747944 : 2131747968, null);
            this.f73281J.m130i(m24195M02, z, true);
            this.f73281J.m124c(size2, z);
            this.f73280I.setContentDescription(m24195M02 + ", " + size2);
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.f73280I.getLayoutParams();
            layoutParams2.bottomMargin = AbstractC1097nl.m16645M(72.0f) + this.f73279H;
            this.f73280I.setLayoutParams(layoutParams2);
        }
        int i4 = 0;
        while (true) {
            qi7[] qi7VarArr = this.f73300b;
            if (i4 >= qi7VarArr.length) {
                return;
            }
            qi7 qi7Var = qi7VarArr[i4];
            if (qi7Var.f59908g != null && qi7Var.f59908g.getPaddingBottom() != (m26660K0 = m26660K0(i4))) {
                pi7 pi7Var = qi7Var.f59908g;
                pi7Var.setPadding(0, pi7Var.getPaddingTop(), 0, m26660K0);
                ViewGroup viewGroup = qi7Var.f59917p;
                if (viewGroup != null) {
                    viewGroup.requestLayout();
                }
            }
            i4++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e, p000.ef6
    /* renamed from: X */
    public final boolean mo6520X(MotionEvent motionEvent, boolean z) {
        if (m26683Y0(z) || m26679W0() || motionEvent.getPointerCount() > 1) {
            return false;
        }
        if (!this.f73286O) {
            do1 do1Var = this.f73332x;
            if (do1Var == null || this.simpleActionBar == null || do1Var.m32312s()) {
                return false;
            }
            this.simpleActionBar.getLocationOnScreen(new int[2]);
            if (motionEvent.getRawY() >= this.simpleActionBar.getHeight() + r0[1] && !z && this.f73332x.getCurrentPosition() > 0) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: X0 */
    public final boolean m26681X0(int i, w07 w07Var) {
        ri7 ri7Var = (ri7) this.f73294W.get(m26640z1(i, w07Var));
        return (ri7Var != null ? ri7Var.f63291b : this.f73293V.f63291b) > 0.5f;
    }

    /* renamed from: X1 */
    public final void m26682X1(boolean z) {
        aia aiaVar = this.f73284M;
        if (aiaVar != null) {
            aiaVar.setContentDescription(s76.m24195M0(this.f73292U ? 2131747986 : 2131747983, null));
            kz8 iconView = this.f73284M.getIconView();
            if (iconView == null) {
                return;
            }
            if (this.f73327t0 == null) {
                hz8 hz8Var = new hz8(R.raw.media_shrink, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                hz8Var.m11205N(iconView);
                hz8Var.m11197F(true);
                hz8Var.f28509h = true;
                hz8Var.m11198G(0);
                this.f73327t0 = hz8Var;
                hz8 hz8Var2 = new hz8(R.raw.media_enlarge, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
                hz8Var2.m11205N(iconView);
                hz8Var2.m11197F(true);
                hz8Var2.f28509h = true;
                hz8Var2.m11198G(0);
                this.f73328u0 = hz8Var2;
            }
            hz8 hz8Var3 = this.f73292U ? this.f73328u0 : this.f73327t0;
            if (!z || (Build.VERSION.SDK_INT >= 26 && !ValueAnimator.areAnimatorsEnabled())) {
                hz8Var3.stop();
                hz8Var3.m11201J(hz8Var3.f28504e[0] - 1, false, false);
                iconView.setImageDrawable(hz8Var3);
            } else {
                this.f73327t0.m11200I(0);
                this.f73328u0.m11200I(0);
                iconView.setImageDrawable(hz8Var3);
                hz8Var3.start();
            }
        }
    }

    /* renamed from: Y0 */
    public final boolean m26683Y0(boolean z) {
        pi7 pi7Var;
        qi7 qi7Var;
        if (s76.f65639a0 != z) {
            return false;
        }
        boolean z2 = this.f73286O;
        qi7[] qi7VarArr = this.f73300b;
        if (z2) {
            qi7Var = qi7VarArr[2];
        } else {
            do1 do1Var = this.f73332x;
            if (do1Var == null) {
                pi7Var = null;
                return bi8.m2837z(pi7Var) && pi7Var.f57258p3;
            }
            qi7Var = qi7VarArr[do1Var.getCurrentPosition()];
        }
        pi7Var = qi7Var.f59908g;
        if (bi8.m2837z(pi7Var)) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0197  */
    /* renamed from: Y1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26684Y1(int i, boolean z) {
        String str;
        boolean z2;
        Boolean bool;
        int m26650F0;
        int m26650F02;
        if (i != 0 && i != 1) {
            return;
        }
        qi7 qi7Var = this.f73300b[i];
        si7 si7Var = qi7Var.f59912k;
        HashSet hashSet = qi7Var.f59907f;
        if (si7Var == null) {
            return;
        }
        if (!this.f73285N) {
            if (i == 0) {
                if (!hashSet.isEmpty() && qi7Var.f59908g != null && (m26650F02 = m26650F0(0)) > 0) {
                    int i2 = 0;
                    for (int i3 = 0; i3 < m26650F02; i3++) {
                        g4c m21488G = qi7Var.f59908g.f72326h3.m21488G(i3);
                        if (m21488G != null) {
                            Object obj = m21488G.f20489H;
                            if ((obj instanceof w07) && hashSet.contains(m26623D1(((w07) obj).f78764k))) {
                                i2++;
                            }
                        }
                    }
                    if (i2 > 0) {
                        str = s76.m24195M0(2131747975, null);
                    }
                }
            } else if (qi7Var.f59896E) {
                str = s76.m24195M0(2131747975, null);
            } else if (qi7Var.f59908g != null && (m26650F0 = m26650F0(1)) > 0) {
                int i4 = 0;
                for (int i5 = 0; i5 < m26650F0; i5++) {
                    g4c m21488G2 = qi7Var.f59908g.f72326h3.m21488G(i5);
                    if (m21488G2 != null) {
                        Object obj2 = m21488G2.f20489H;
                        if (obj2 instanceof w07) {
                            TLRPC.Message message = ((w07) obj2).f78764k;
                            if (qi7Var.f59899H != null) {
                                TL_feed.FeedPosition feedPosition = new TL_feed.FeedPosition();
                                feedPosition.date = message.date;
                                feedPosition.f50457id = message.f50286id;
                                if (!m26628V0(feedPosition, qi7Var.f59899H)) {
                                }
                                i4++;
                            } else {
                                if (!hashSet.contains(m26623D1(message))) {
                                }
                                i4++;
                            }
                        }
                    }
                }
                if (i4 > 0) {
                    str = s76.m24215a0(null, null, 2131747974, Integer.valueOf(i4));
                }
            }
            z2 = str != null;
            if (z2) {
                TextView textView = qi7Var.f59915n;
                if (textView != null && !TextUtils.equals(textView.getText(), str)) {
                    qi7Var.f59915n.setText(str);
                    si7 si7Var2 = qi7Var.f59912k;
                    if (si7Var2.isInLayout()) {
                        si7Var2.post(new af7(si7Var2, (byte) 5));
                    }
                }
                qi7Var.f59912k.setContentDescription(str);
            }
            bool = qi7Var.f59916o;
            if (bool == null && bool.booleanValue() == z2) {
                return;
            }
            qi7Var.f59916o = Boolean.valueOf(z2);
            qi7Var.f59912k.animate().cancel();
            si7 si7Var3 = qi7Var.f59912k;
            if (z) {
                si7Var3.setAlpha(z2 ? 1.0f : 0.0f);
                qi7Var.f59912k.setScaleX(z2 ? 1.0f : 0.7f);
                qi7Var.f59912k.setScaleY(z2 ? 1.0f : 0.7f);
                qi7Var.f59912k.setTranslationY(z2 ? 0.0f : -AbstractC1097nl.m16645M(10.0f));
                qi7Var.f59912k.setVisibility(z2 ? 0 : 4);
                return;
            }
            if (!z2) {
                si7Var3.animate().alpha(0.0f).scaleX(0.7f).scaleY(0.7f).translationY(-AbstractC1097nl.m16645M(10.0f)).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(new af7(qi7Var, (byte) 7)).start();
                return;
            }
            if (si7Var3.getVisibility() != 0) {
                qi7Var.f59912k.setAlpha(0.0f);
                qi7Var.f59912k.setScaleX(0.7f);
                qi7Var.f59912k.setScaleY(0.7f);
                qi7Var.f59912k.setTranslationY(-AbstractC1097nl.m16645M(10.0f));
            }
            qi7Var.f59912k.setVisibility(0);
            qi7Var.f59912k.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(null).start();
            return;
        }
        str = null;
        if (str != null) {
        }
        if (z2) {
        }
        bool = qi7Var.f59916o;
        if (bool == null) {
        }
        qi7Var.f59916o = Boolean.valueOf(z2);
        qi7Var.f59912k.animate().cancel();
        si7 si7Var32 = qi7Var.f59912k;
        if (z) {
        }
    }

    /* renamed from: Z0 */
    public final /* synthetic */ void m26685Z0(pi7 pi7Var) {
        this.f73319n0 = null;
        if (this.f73300b[1].f59908g != pi7Var) {
            return;
        }
        pi7Var.f72326h3.mo21494O(false);
        pi7Var.m1610z0(0);
        pi7Var.setTranslationY(AbstractC1097nl.m16645M(12.0f));
        pi7Var.animate().alpha(1.0f).translationY(0.0f).setDuration(320L).setInterpolator(d03.f10810h).withEndAction(null).start();
        this.glassEngine.m29810g();
    }

    /* renamed from: Z1 */
    public final void m26686Z1(int i) {
        FrameLayout frameLayout;
        if ((i == 0 || i == 1) && (frameLayout = this.f73300b[i].f59911j) != null) {
            frameLayout.setTranslationY(m26662L0(i) - AbstractC1097nl.m16645M(4.0f));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0390, code lost:
    
        if (r7.booleanValue() != false) goto L147;
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x04ff, code lost:
    
        if (r29 != 2) goto L224;
     */
    /* renamed from: a1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26687a1(int i, qi7 qi7Var, Context context, ArrayList arrayList) {
        boolean z;
        v54 v54Var;
        v54 v54Var2;
        v54 v54Var3;
        v54 v54Var4;
        int i2;
        HashSet hashSet;
        boolean z2;
        HashSet hashSet2;
        int i3;
        boolean z3;
        v54 v54Var5;
        String str;
        if (i == 2 && TextUtils.isEmpty(this.f73289R)) {
            return;
        }
        wi7 m26695g0 = m26695g0(i);
        boolean z4 = m26695g0 != null;
        HashMap hashMap = new HashMap();
        if (m26695g0 != null) {
            ArrayList arrayList2 = m26695g0.f80629d;
            int size = arrayList2.size();
            int i4 = 0;
            while (i4 < size) {
                Object obj = arrayList2.get(i4);
                i4++;
                vi7 vi7Var = (vi7) obj;
                if (!vi7Var.f76071j && (str = vi7Var.f76070i) != null) {
                    hashMap.put(str, vi7Var);
                }
            }
        }
        q44 q44Var = new q44();
        q44Var.f58923a = z4;
        q44Var.f58925c = dcd.f12355a[0];
        q44Var.f58926d = false;
        q44Var.f58924b = (byte) 4;
        boolean z5 = m26625P0(qi7Var) && !m26675T0(i);
        if (i == 1 && z5) {
            int m26671Q1 = m26671Q1();
            if (m26671Q1 == 0) {
                z = z4;
                v54Var = null;
            } else {
                if (m26671Q1 == 1) {
                    v54Var = new v54("news_sources", "archive");
                    int max = Math.max(1, nj7.m16520b(this.currentAccount));
                    v54Var.f75240c = s76.m24183G(max, "NewsSourcesArchive", Integer.valueOf(max));
                    r54 r54Var = new r54(new vh7(this, (byte) 15), s76.m24195M0(2131747942, null), true);
                    ArrayList arrayList3 = v54Var.f75249l;
                    arrayList3.add(r54Var);
                    arrayList3.add(new r54(new vh7(this, (byte) 16), s76.m24195M0(2131747943, null), false));
                    z = z4;
                } else {
                    v54Var = new v54("news_sources", "folders");
                    v54Var.f75240c = s76.m24195M0(2131747945, null);
                    ArrayList m16522d = nj7.m16522d(this.currentAccount);
                    boolean z6 = this.f73317m0;
                    HashSet hashSet3 = this.f73314j0;
                    if (!z6) {
                        this.f73317m0 = true;
                        hashSet3.clear();
                        if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_src_folders_answered", false)) {
                            hashSet3.addAll(new HashSet(nj7.m16523e(this.currentAccount).f45906b));
                        }
                        HashSet hashSet4 = this.f73315k0;
                        hashSet4.clear();
                        hashSet4.addAll(hashSet3);
                    }
                    int size2 = m16522d.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj2 = m16522d.get(i5);
                        i5++;
                        j87 j87Var = (j87) obj2;
                        ArrayList arrayList4 = m16522d;
                        int i6 = size2;
                        boolean z7 = z4;
                        v54Var.f75246i.add(new t54(j87Var.f33475b, String.valueOf(j87Var.f33474a), null));
                        if (hashSet3.contains(Integer.valueOf(j87Var.f33474a))) {
                            v54Var.f75247j.add(String.valueOf(j87Var.f33474a));
                        }
                        m16522d = arrayList4;
                        size2 = i6;
                        z4 = z7;
                    }
                    z = z4;
                    v54Var.f75248k = new wh7(this, (byte) 5);
                }
                if (this.f73313i0 != 0) {
                    v54Var.f75250m = new vh7(this, (byte) 17);
                }
            }
        } else {
            z = z4;
            v54Var = null;
        }
        if (v54Var != null) {
            arrayList.add(u54.m26351i(v54Var));
        }
        if (!z5 || i == 2 || (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_pinch_done", false) && !this.f73331w0)) {
            v54Var2 = null;
        } else {
            boolean z8 = this.f73331w0 ? this.f73333x0 : this.f73293V.f63291b > 0.5f;
            v54Var2 = new v54("news_pinch", "hint");
            v54Var2.f75240c = s76.m24195M0(z8 ? 2131747971 : 2131747970, null);
            v54Var2.f75244g = "pinch";
            v54Var2.f75243f = Boolean.valueOf(!z8);
            v54Var2.f75242e = new gi7(this, z8);
            v54Var2.f75245h = new vh7(this, (byte) 8);
            if (this.f73331w0) {
                v54Var2.f75250m = new vh7(this, (byte) 9);
            }
        }
        if (v54Var2 != null && this.f73335y0 < 0) {
            this.f73335y0 = this.f73292U ? 1 : 2;
        }
        HashMap hashMap2 = i == 1 ? new HashMap() : null;
        HashSet hashSet5 = i == 0 ? new HashSet(new ArrayList(nj7.m16523e(this.currentAccount).f45911g)) : null;
        if (i == 0 && z5 && ((!d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_tr_answered", false) || this.f73322q0) && (this.f73322q0 || getUserConfig().m6227p()))) {
            v54Var4 = new v54("news_translate", !this.f73321p0 ? "ask" : "languages");
            if (this.f73321p0) {
                v54Var3 = v54Var2;
                v54Var4.f75240c = s76.m24195M0(2131747936, null);
                m26636h0(v54Var4, this.currentAccount, this.f73324r0);
                v54Var4.f75248k = new wh7(this, (byte) 3);
            } else {
                String m2936l = bk7.m2936l(this.currentAccount);
                String m26214A0 = tzb.m26214A0(tzb.m26217F0(m2936l, null, null, true));
                if (m26214A0 != null) {
                    m2936l = m26214A0;
                }
                v54Var4.f75240c = s76.m24215a0(null, null, 2131747938, m2936l);
                v54Var3 = v54Var2;
                r54 r54Var2 = new r54(new vh7(this, (byte) 10), s76.m24195M0(2131747935, null), true);
                ArrayList arrayList5 = v54Var4.f75249l;
                arrayList5.add(r54Var2);
                arrayList5.add(new r54(new vh7(this, (byte) 11), s76.m24195M0(2131747939, null), false));
            }
            if (this.f73322q0) {
                v54Var4.f75250m = new vh7(this, (byte) 13);
            }
        } else {
            v54Var3 = v54Var2;
            v54Var4 = null;
        }
        ArrayList arrayList6 = qi7Var.f59902a;
        int size3 = arrayList6.size();
        int i7 = 0;
        int i8 = 0;
        while (i8 < size3) {
            Object obj3 = arrayList6.get(i8);
            i8++;
            ArrayList arrayList7 = arrayList6;
            if (obj3 instanceof w07) {
                w07 w07Var = (w07) obj3;
                if (hashSet5 != null) {
                    i3 = size3;
                    if (hashSet5.contains(Long.valueOf(-w07.m28783B0(w07Var.f78764k)))) {
                        arrayList6 = arrayList7;
                        size3 = i3;
                    }
                } else {
                    i3 = size3;
                }
                if (v54Var3 != null && i7 == this.f73335y0) {
                    arrayList.add(u54.m26351i(v54Var3));
                    v54Var3 = null;
                }
                if (v54Var4 != null && i7 == 3) {
                    arrayList.add(u54.m26351i(v54Var4));
                    v54Var4 = null;
                }
                if (hashMap2 != null) {
                    HashSet hashSet6 = this.f73319n0;
                    TLRPC.Message message = w07Var.f78764k;
                    if (hashSet6 == null) {
                        Boolean bool = (Boolean) hashMap2.get(Long.valueOf(w07.m28783B0(message)));
                        if (bool == null) {
                            Long valueOf = Long.valueOf(w07.m28783B0(w07Var.f78764k));
                            hashSet2 = hashSet5;
                            z3 = z5;
                            v54Var5 = v54Var4;
                            Boolean valueOf2 = Boolean.valueOf(nj7.m16526h(this.currentAccount, w07.m28783B0(w07Var.f78764k)));
                            hashMap2.put(valueOf, valueOf2);
                            bool = valueOf2;
                        } else {
                            hashSet2 = hashSet5;
                            z3 = z5;
                            v54Var5 = v54Var4;
                        }
                    } else if (hashSet6.contains(Long.valueOf(w07.m28783B0(message)))) {
                        hashSet2 = hashSet5;
                        z3 = z5;
                        v54Var5 = v54Var4;
                    }
                    v54Var4 = v54Var5;
                }
                hashSet2 = hashSet5;
                z3 = z5;
                v54Var5 = v54Var4;
                ArrayList arrayList8 = (ArrayList) qi7Var.f59904c.get(w07Var);
                int i9 = b54.f4563b;
                g4c m8327L = g4c.m8327L(b54.class);
                m8327L.f20489H = w07Var;
                m8327L.f20490I = arrayList8 == null ? null : new ArrayList(arrayList8);
                m8327L.f20493d = w07Var.m29052f1();
                m8327L.f20484C = w07.m28783B0(w07Var.f78764k);
                arrayList.add(m8327L);
                i7++;
                vi7 vi7Var2 = (!z || hashMap.isEmpty()) ? null : (vi7) hashMap.get(m26623D1(w07Var.f78764k));
                if (vi7Var2 != null) {
                    int i10 = n44.f44310b;
                    g4c m8327L2 = g4c.m8327L(n44.class);
                    m8327L2.f20489H = vi7Var2;
                    m8327L2.f20490I = q44Var;
                    m8327L2.f20493d = (int) (-(vi7Var2.f76062a + 1000));
                    arrayList.add(m8327L2);
                }
                v54Var4 = v54Var5;
            } else {
                hashSet2 = hashSet5;
                i3 = size3;
                z3 = z5;
                ArrayList arrayList9 = this.f73302c;
                if (!arrayList9.isEmpty()) {
                    ArrayList m16528j = nj7.m16528j(arrayList9);
                    wh7 wh7Var = new wh7(this, (byte) 2);
                    int i11 = s44.f65361b;
                    g4c m8327L3 = g4c.m8327L(s44.class);
                    m8327L3.f20489H = new t44(m16528j, this.f73304d, wh7Var);
                    arrayList.add(m8327L3);
                } else if (this.f73323r) {
                    arrayList.add(g4c.m8331e(-2, s76.m24195M0(2131745724, null)));
                }
            }
            arrayList6 = arrayList7;
            size3 = i3;
            hashSet5 = hashSet2;
            z5 = z3;
        }
        boolean z9 = z5;
        if (m26675T0(i)) {
            if (qi7Var.f59918q == null) {
                fg4 fg4Var = new fg4(context, this.resourceProvider);
                qi7Var.f59918q = fg4Var;
                fg4Var.setViewType(39);
                z2 = false;
                qi7Var.f59918q.setIsSingleCell(false);
            } else {
                z2 = false;
            }
            arrayList.add(g4c.m8344r(qi7Var.f59918q, z2));
        } else if ((i == 2 || (!qi7Var.f59925x && qi7Var.f59893B)) && (qi7Var.f59920s || !qi7Var.f59921t)) {
            arrayList.add(g4c.m8343q(-10, 39));
        } else if (qi7Var.f59923v) {
            ViewGroup viewGroup = qi7Var.f59917p;
            if (viewGroup == null) {
                viewGroup = i == 2 ? m26727y0(context) : m26726x0(context, qi7Var.f59919r);
                qi7Var.f59917p = viewGroup;
            }
            arrayList.add(g4c.m8344r(viewGroup, true));
        } else {
            if (i == 1 && z9 && !qi7Var.f59920s && qi7Var.f59921t) {
                int size4 = arrayList.size();
                int i12 = 0;
                while (i12 < size4) {
                    Object obj4 = arrayList.get(i12);
                    i12++;
                    if (((g4c) obj4).f20489H instanceof w07) {
                    }
                }
                ViewGroup viewGroup2 = qi7Var.f59917p;
                if (viewGroup2 == null) {
                    viewGroup2 = m26726x0(context, qi7Var.f59919r);
                    qi7Var.f59917p = viewGroup2;
                }
                g4c g4cVar = new g4c(-1);
                g4cVar.f20492c = viewGroup2;
                g4cVar.f20482A = -2;
                arrayList.add(g4cVar);
            }
            if (!qi7Var.f59920s && qi7Var.f59921t) {
                if (!arrayList.isEmpty()) {
                    i2 = qi7Var.f59922u ? 2 : 2;
                }
                if (qi7Var.f59917p == null) {
                    qi7Var.f59917p = i == i2 ? m26727y0(context) : m26726x0(context, qi7Var.f59919r);
                }
                if (arrayList.isEmpty()) {
                    arrayList.add(g4c.m8344r(qi7Var.f59917p, true));
                } else {
                    ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20499j = true;
                    ViewGroup viewGroup3 = qi7Var.f59917p;
                    g4c g4cVar2 = new g4c(-1);
                    g4cVar2.f20492c = viewGroup3;
                    g4cVar2.f20482A = -2;
                    arrayList.add(g4cVar2);
                }
            }
        }
        if (!arrayList.isEmpty()) {
            ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20499j = true;
        }
        if (i == 0) {
            HashSet hashSet7 = new HashSet();
            int size5 = arrayList.size();
            int i13 = 0;
            while (i13 < size5) {
                Object obj5 = arrayList.get(i13);
                i13++;
                Object obj6 = ((g4c) obj5).f20489H;
                if (obj6 instanceof w07) {
                    hashSet7.add(bk7.m2934g(((w07) obj6).f78764k));
                }
            }
            bk7 bk7Var = this.f73320o0;
            HashSet hashSet8 = bk7Var.f6007e;
            ArrayList arrayList10 = bk7Var.f6009g;
            int i14 = bk7Var.f6003a;
            String m2936l2 = bk7.m2936l(i14);
            ArrayList arrayList11 = bk7Var.f6011i;
            for (int size6 = arrayList11.size() - 1; size6 >= 0; size6--) {
                TLRPC.Message message2 = (TLRPC.Message) arrayList11.get(size6);
                if (!hashSet7.contains(bk7.m2934g(message2))) {
                    arrayList11.remove(size6);
                    hashSet8.remove(bk7.m2931a(message2, m2936l2));
                    int i15 = bk7Var.f6013k;
                    String str2 = message2.message;
                    bk7Var.f6013k = i15 - (str2 == null ? 0 : str2.length());
                }
            }
            if (arrayList11.isEmpty()) {
                bk7Var.f6013k = 0;
                af7 af7Var = bk7Var.f6012j;
                if (af7Var != null) {
                    AbstractC1097nl.m16800r(af7Var);
                    bk7Var.f6012j = null;
                }
            }
            for (int size7 = arrayList10.size() - 1; size7 >= 0; size7--) {
                xj7 xj7Var = (xj7) arrayList10.get(size7);
                int i16 = 0;
                while (true) {
                    ArrayList arrayList12 = xj7Var.f83980a;
                    hashSet = xj7Var.f83982c;
                    if (i16 >= arrayList12.size()) {
                        break;
                    }
                    String str3 = xj7Var.f83981b[i16];
                    if (hashSet.contains(str3) && !hashSet7.contains(bk7.m2934g((TLRPC.Message) xj7Var.f83980a.get(i16)))) {
                        hashSet.remove(str3);
                        hashSet8.remove(str3);
                    }
                    i16++;
                }
                if (hashSet.isEmpty()) {
                    xj7Var.f83984e = true;
                    arrayList10.remove(size7);
                    ConnectionsManager.getInstance(i14).cancelRequest(xj7Var.f83983d, true);
                }
            }
        }
    }

    /* renamed from: a2 */
    public final void m26688a2(int i) {
        qi7 qi7Var;
        String str;
        qi7 qi7Var2 = this.f73300b[i];
        ArrayList arrayList = new ArrayList();
        pi7 pi7Var = qi7Var2.f59908g;
        int i2 = 0;
        while (pi7Var != null && i2 < pi7Var.getChildCount()) {
            View childAt = pi7Var.getChildAt(i2);
            if (childAt instanceof i54) {
                i54 i54Var = (i54) childAt;
                if (i54Var.getMessage() != null && childAt.getAlpha() >= 0.5f) {
                    w07 message = i54Var.getMessage();
                    float y = childAt.getY() + pi7Var.getTranslationY();
                    i64 i64Var = (i64) qi7Var2.f59905d.get(m26623D1(message.f78764k));
                    long m28783B0 = w07.m28783B0(message.f78764k);
                    Integer num = (Integer) qi7Var2.f59906e.get(m26623D1(message.f78764k));
                    int intValue = num != null ? num.intValue() : message.m29052f1();
                    long j = message.f78764k.grouped_id;
                    float height = y + childAt.getHeight();
                    float paddingTop = pi7Var.getPaddingTop();
                    qi7Var = qi7Var2;
                    float height2 = pi7Var.getHeight() - Math.max(pi7Var.getPaddingBottom(), this.f73287P);
                    if (i64Var == null) {
                        i64Var = f73271E0;
                    }
                    w07 message2 = i54Var.getMessage();
                    if (m26681X0(i, message2)) {
                        ri7 ri7Var = (ri7) this.f73295X.get(m26640z1(i, message2));
                        str = (!i54Var.f29069U || i54Var.f29038C0 <= i54Var.f29039D0 || (ri7Var != null && ri7Var.f63291b >= 1.0f)) ? "whole" : "cut";
                    } else {
                        str = "card";
                    }
                    j64 m17650a = ofe.m17650a(m28783B0, intValue, j, y, height, paddingTop, height2, new i64(i64Var.f29160a, i64Var.f29161b, str));
                    if (m17650a != null) {
                        arrayList.add(m17650a);
                    }
                    i2++;
                    qi7Var2 = qi7Var;
                }
            }
            qi7Var = qi7Var2;
            i2++;
            qi7Var2 = qi7Var;
        }
        this.f73297Z[i].f20619a.m21543d(arrayList);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01d0, code lost:
    
        if (r2 >= r5.getPaddingTop()) goto L91;
     */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26689b1(int i, qi7 qi7Var, g4c g4cVar, View view, Float f, Float f2) {
        int i2 = 0;
        if (view instanceof r44) {
            r44 r44Var = (r44) view;
            float floatValue = f.floatValue();
            float floatValue2 = f2.floatValue();
            float f3 = r44Var.f62132Q;
            o44 o44Var = r44Var.f62134S;
            float f4 = o44Var.f47772i;
            o44 o44Var2 = r44Var.f62135T;
            float m16687U1 = AbstractC1097nl.m16687U1(f4, o44Var2.f47772i, f3);
            float m16687U12 = AbstractC1097nl.m16687U1(o44Var.f47773j, o44Var2.f47773j, f3);
            RectF rectF = r44Var.f62159y;
            rectF.set(m16687U1 - AbstractC1097nl.m16645M(8.0f), m16687U12 - AbstractC1097nl.m16645M(16.0f), m16687U1 + r44Var.f62142b0 + AbstractC1097nl.m16645M(8.0f), m16687U12 + AbstractC1097nl.m16645M(16.0f));
            if (rectF.contains(floatValue, floatValue2)) {
                i2 = 1;
            } else if (f3 > 0.5f && r44Var.f62126K.f58924b != 4) {
                r44Var.m23293c(rectF, f3);
                if (!rectF.contains(floatValue, floatValue2) && (!r44Var.m23292a() || r44Var.f62126K.f58924b != 3 || !r44Var.f62153h0.contains(floatValue, floatValue2))) {
                    int i3 = 0;
                    while (true) {
                        RectF[] rectFArr = o44Var2.f47768e;
                        if (i3 >= rectFArr.length) {
                            break;
                        }
                        r44.m23290l(f3, rectF, o44Var.f47768e[i3], rectFArr[i3]);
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
                m26668O1(r44Var);
                return;
            }
            if (i2 == 1) {
                ja5.m13102U0(getParentActivity(), this, this.resourceProvider, null);
                return;
            }
            vi7 ad = r44Var.getAd();
            if (ad != null) {
                m26725w1(ad);
                return;
            }
            return;
        }
        Object obj = g4cVar.f20489H;
        int i4 = -1;
        if (!(obj instanceof w07)) {
            int i5 = g4cVar.f20493d;
            if (i5 == -1) {
                m26713q1(i, qi7Var.f59926y);
                return;
            } else {
                if (i5 == -2) {
                    m26711p1();
                    return;
                }
                return;
            }
        }
        w07 w07Var = (w07) obj;
        i54 i54Var = view instanceof i54 ? (i54) view : null;
        if (i54Var != null) {
            float floatValue3 = f.floatValue();
            float floatValue4 = f2.floatValue();
            y44 y44Var = i54Var.f29052K;
            if (i54Var.f29079d0 >= 1.0f && y44Var.getVisibility() == 0 && floatValue4 >= y44Var.getTop() && floatValue4 <= y44Var.getBottom()) {
                float scrollX = (floatValue3 + y44Var.getScrollX()) - i54.m11431n();
                int i6 = 0;
                while (true) {
                    int[] iArr = i54Var.f29045G0;
                    if (i6 >= iArr.length) {
                        break;
                    }
                    if (scrollX >= iArr[i6] && scrollX <= r11 + i54Var.f29047H0[i6]) {
                        i4 = i6;
                        break;
                    }
                    i6++;
                }
            }
        }
        if (i4 >= 0) {
            ArrayList arrayList = new ArrayList(i54Var.getMedia());
            if (i4 >= arrayList.size() || getParentActivity() == null) {
                return;
            }
            String m10254f = h64.m10254f((w07) arrayList.get(i4));
            w07 message = i54Var.getMessage();
            k64 m26647D0 = m10254f != null ? m26647D0(i, message, "open_media", m10254f) : null;
            w07 w07Var2 = (w07) arrayList.get(0);
            PhotoViewer.m19647r0().m19718T1(null, this, null);
            if (!PhotoViewer.m19647r0().m19787n1(arrayList, i4, w07.m28783B0(w07Var2.f78764k), 0L, 0L, new hi7(this, i, message)) || m26647D0 == null) {
                return;
            }
            m26710p0(m26647D0, true, null);
            return;
        }
        if (i54Var != null && i54Var.f29079d0 > 0.5f && i54Var.f29069U && i54Var.f29038C0 > i54Var.f29039D0 && i54Var.f29081e0 < 1.0f) {
            if (i54Var.getParent() instanceof View) {
                View view2 = (View) i54Var.getParent();
                float showMoreBottom = i54Var.getShowMoreBottom() + i54Var.getY();
                if (showMoreBottom <= view2.getHeight() - view2.getPaddingBottom()) {
                }
            }
            String m26640z1 = m26640z1(i, w07Var);
            HashMap hashMap = this.f73295X;
            ri7 ri7Var = (ri7) hashMap.get(m26640z1);
            if (ri7Var == null || ri7Var.f63291b < 1.0f) {
                m26649E1(m26647D0(i, w07Var, "expand", null));
            }
            if (ri7Var == null) {
                ri7Var = new ri7(this, 0.0f, 0.0f);
                hashMap.put(m26640z1, ri7Var);
            }
            ri7Var.m23536a(1.0f);
            return;
        }
        Bundle bundle = new Bundle();
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        bundle.putLong(m28783B0 < 0 ? "chat_id" : "user_id", Math.abs(m28783B0));
        bundle.putInt("message_id", w07Var.m29052f1());
        bundle.putBoolean("from_news", true);
        if (getMessagesController().m5144C(bundle, this, null, null)) {
            m26718t0(i, w07Var);
            vr1 vr1Var = new vr1(bundle);
            vr1Var.f76738Ab = w07Var;
            this.f73301b0.m23327b();
            m26644B1(vr1Var, i, w07Var);
            presentFragment(vr1Var);
        }
    }

    /* renamed from: b2 */
    public final void m26690b2() {
        do1 do1Var;
        if (this.f73276E == null || (do1Var = this.f73332x) == null) {
            return;
        }
        int currentPosition = do1Var.getCurrentPosition();
        float positionAnimated = this.f73332x.getPositionAnimated();
        float f = currentPosition;
        float m16687U1 = AbstractC1097nl.m16687U1(m26659J1(currentPosition), m26659J1(positionAnimated > f ? currentPosition + 1 : currentPosition - 1), Math.abs(positionAnimated - f));
        float m16645M = AbstractC1097nl.m16645M(48.0f);
        float m26658J0 = (m26658J0() - AbstractC1097nl.m16645M(9.0f)) - m16687U1;
        float m26664M0 = m26664M0();
        this.f73276E.setTranslationY(AbstractC1097nl.m16687U1(m26658J0, m26664M0, this.f73277F));
        this.f73332x.setTranslationY((m26664M0 - m26658J0) * this.f73277F);
        float m16687U12 = AbstractC1097nl.m16687U1(1.0f - (m16687U1 / m16645M), 1.0f, this.f73277F);
        this.f73276E.setAlpha(m16687U12);
        this.f73276E.setVisibility(m16687U12 > 0.0f ? 0 : 4);
        this.f73276E.setBlurredBackgroundVisibility(this.f73277F);
        this.f73276E.setTranslationZ(this.f73277F > 0.0f ? AbstractC1097nl.m16645M(1.0f) : 0.0f);
        float f2 = 1.0f - this.f73277F;
        ii7 ii7Var = this.f73334y;
        if (ii7Var != null) {
            ii7Var.setAlpha(f2);
        }
        zha zhaVar = this.f73291T;
        if (zhaVar != null) {
            zhaVar.setAlpha(f2);
            this.f73291T.setVisibility(f2 > 0.0f ? 0 : 4);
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
        m26686Z1(0);
        m26686Z1(1);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0319  */
    /* renamed from: c1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean m26691c1(final int i, g4c g4cVar, View view) {
        final w07 w07Var;
        rq5 rq5Var;
        final int i2;
        boolean z;
        Bundle bundle;
        String str;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout;
        int i3;
        final ui7 ui7Var = this;
        final byte b = 1;
        final byte b2 = 0;
        if (view instanceof r44) {
            ui7Var.m26668O1((r44) view);
        } else {
            Object obj = g4cVar.f20489H;
            if (!(obj instanceof w07) || !(view instanceof i54)) {
                return Boolean.FALSE;
            }
            i54 i54Var = (i54) view;
            final w07 w07Var2 = (w07) obj;
            ArrayList arrayList = (ArrayList) g4cVar.f20490I;
            ri7 ri7Var = (ri7) ui7Var.f73294W.get(m26640z1(i, w07Var2));
            if (ri7Var == null) {
                ri7Var = ui7Var.f73293V;
            }
            if (!ri7Var.m23537b() && ui7Var.fragmentView != null) {
                boolean z2 = i != 1;
                if (arrayList == null || arrayList.isEmpty()) {
                    arrayList = new ArrayList(Collections.singletonList(w07Var2));
                }
                final ArrayList arrayList2 = arrayList;
                if (ui7Var.m26681X0(i, w07Var2)) {
                    final rq5 m23764K = rq5.m23764K(ui7Var, i54Var);
                    if (z2) {
                        final byte b3 = 0;
                        Runnable runnable = new Runnable(ui7Var) { // from class: zh7

                            /* renamed from: b */
                            public final /* synthetic */ ui7 f90249b;

                            {
                                this.f90249b = ui7Var;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                w07 w07Var3 = w07Var2;
                                int i4 = i;
                                rq5 rq5Var2 = m23764K;
                                ui7 ui7Var2 = this.f90249b;
                                ui7Var2.getClass();
                                switch (b4) {
                                    case 0:
                                        rq5Var2.m23814v();
                                        ui7Var2.m26661K1(i4, w07Var3, true);
                                        break;
                                    default:
                                        rq5Var2.f64187B = true;
                                        rq5Var2.m23814v();
                                        ui7Var2.m26661K1(i4, w07Var3, false);
                                        break;
                                }
                            }
                        };
                        final byte b4 = 1;
                        ui7Var = this;
                        Runnable runnable2 = new Runnable(ui7Var) { // from class: zh7

                            /* renamed from: b */
                            public final /* synthetic */ ui7 f90249b;

                            {
                                this.f90249b = ui7Var;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b42 = b4;
                                w07 w07Var3 = w07Var2;
                                int i4 = i;
                                rq5 rq5Var2 = m23764K;
                                ui7 ui7Var2 = this.f90249b;
                                ui7Var2.getClass();
                                switch (b42) {
                                    case 0:
                                        rq5Var2.m23814v();
                                        ui7Var2.m26661K1(i4, w07Var3, true);
                                        break;
                                    default:
                                        rq5Var2.f64187B = true;
                                        rq5Var2.m23814v();
                                        ui7Var2.m26661K1(i4, w07Var3, false);
                                        break;
                                }
                            }
                        };
                        rq5Var = m23764K;
                        i2 = i;
                        w07Var = w07Var2;
                        rq5Var.m23810q(ui7Var.m26648E0(22, runnable, runnable2));
                        rq5Var.m23804k();
                    } else {
                        w07Var = w07Var2;
                        rq5Var = m23764K;
                        i2 = i;
                    }
                    final String m26645C0 = ui7Var.m26645C0(i2, w07Var);
                    if (m26645C0 != null) {
                        boolean[] zArr = new boolean[1];
                        rq5Var.m23792b(R.drawable.msg_block2, s76.m24215a0(null, null, zArr[0] ? 2131751315 : 2131751314, tzb.m26217F0(m26645C0, zArr, null, true)), new Runnable(ui7Var) { // from class: ai7

                            /* renamed from: b */
                            public final /* synthetic */ ui7 f2125b;

                            {
                                this.f2125b = ui7Var;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b2;
                                String str2 = m26645C0;
                                ui7 ui7Var2 = this.f2125b;
                                switch (b5) {
                                    case 0:
                                        ui7Var2.m26643B0(str2);
                                        break;
                                    default:
                                        ui7Var2.m26643B0(str2);
                                        break;
                                }
                            }
                        }, false);
                        rq5Var.m23776H();
                    }
                    final byte b5 = 0;
                    rq5Var.m23792b(R.drawable.msg_share, s76.m24195M0(2131745132, null), new Runnable(ui7Var) { // from class: bi7

                        /* renamed from: b */
                        public final /* synthetic */ ui7 f5889b;

                        {
                            this.f5889b = ui7Var;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            switch (b5) {
                                case 0:
                                    this.f5889b.m26656I0(i2, w07Var, arrayList2);
                                    break;
                                default:
                                    this.f5889b.m26656I0(i2, w07Var, arrayList2);
                                    break;
                            }
                        }
                    }, false);
                    int[] iArr = new int[2];
                    ui7Var.fragmentView.getLocationInWindow(iArr);
                    int m26658J0 = ui7Var.m26658J0() + iArr[1];
                    int m16645M = AbstractC1097nl.m16645M(72.0f) + ((ui7Var.fragmentView.getRootView().getHeight() - iArr[1]) - ui7Var.fragmentView.getHeight()) + ui7Var.f73279H;
                    float m16645M2 = (r2 - AbstractC1097nl.m16645M(16.0f)) / i54Var.getWidth();
                    float m16645M3 = AbstractC1097nl.m16645M(22.0f) / m16645M2;
                    rq5Var.m23789Z(new ni7(m16645M3, m16645M2, ui7Var.getThemedColor(gkb.f23741d6)));
                    rq5Var.f64189C = AbstractC1097nl.m16645M(22.0f);
                    z = true;
                    rq5Var.f64271y = true;
                    rq5Var.f64273z = true;
                    rq5Var.f64191D = 0.5f;
                    rq5Var.f64245l = (int) m16645M3;
                    rq5Var.f64243k = 0;
                    rq5Var.f64263u = true;
                    rq5Var.f64265v = true;
                    rq5Var.f64215S = true;
                    rq5Var.f64226b0 = m16645M2;
                    rq5Var.f64228c0 = true;
                    rq5Var.f64224a0 = true;
                    rq5Var.f64219W = m26658J0;
                    rq5Var.f64220X = m16645M;
                    rq5Var.f64252o0 = true;
                    rq5Var.f64236g0 = true;
                    rq5Var.m23795c0();
                } else if (ui7Var.getParentActivity() != null) {
                    Point point = AbstractC1097nl.f46119q;
                    if (point.x <= point.y) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putLong("chat_id", -w07.m28783B0(w07Var2.f78764k));
                        bundle2.putInt("message_id", w07Var2.m29052f1());
                        if (ui7Var.getMessagesController().m5144C(bundle2, ui7Var, null, null)) {
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout2 = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 2, ui7Var.resourceProvider, ui7Var.getParentActivity());
                            if (z2) {
                                actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(ui7Var.m26648E0(12, new Runnable(ui7Var) { // from class: fi7

                                    /* renamed from: b */
                                    public final /* synthetic */ ui7 f18729b;

                                    {
                                        this.f18729b = ui7Var;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b2;
                                        w07 w07Var3 = w07Var2;
                                        int i4 = i;
                                        ui7 ui7Var2 = this.f18729b;
                                        switch (b6) {
                                            case 0:
                                                ui7Var2.finishPreviewFragment();
                                                ui7Var2.m26661K1(i4, w07Var3, true);
                                                break;
                                            default:
                                                ui7Var2.finishPreviewFragment();
                                                ui7Var2.m26661K1(i4, w07Var3, false);
                                                break;
                                        }
                                    }
                                }, new Runnable(ui7Var) { // from class: fi7

                                    /* renamed from: b */
                                    public final /* synthetic */ ui7 f18729b;

                                    {
                                        this.f18729b = ui7Var;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b6 = b;
                                        w07 w07Var3 = w07Var2;
                                        int i4 = i;
                                        ui7 ui7Var2 = this.f18729b;
                                        switch (b6) {
                                            case 0:
                                                ui7Var2.finishPreviewFragment();
                                                ui7Var2.m26661K1(i4, w07Var3, true);
                                                break;
                                            default:
                                                ui7Var2.finishPreviewFragment();
                                                ui7Var2.m26661K1(i4, w07Var3, false);
                                                break;
                                        }
                                    }
                                }), ame.m1248o(-1, 64));
                                actionBarPopupWindow$ActionBarPopupWindowLayout2.m18785a(new C0936j8(ui7Var.getParentActivity(), ui7Var.resourceProvider), ame.m1248o(-1, 8));
                            }
                            final String m26645C02 = ui7Var.m26645C0(i, w07Var2);
                            if (m26645C02 != null) {
                                boolean z3 = !z2;
                                boolean[] zArr2 = new boolean[1];
                                String m24215a0 = s76.m24215a0(null, null, zArr2[0] ? 2131751315 : 2131751314, tzb.m26217F0(m26645C02, zArr2, null, true));
                                Runnable runnable3 = new Runnable(ui7Var) { // from class: ai7

                                    /* renamed from: b */
                                    public final /* synthetic */ ui7 f2125b;

                                    {
                                        this.f2125b = ui7Var;
                                    }

                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        byte b52 = b;
                                        String str2 = m26645C02;
                                        ui7 ui7Var2 = this.f2125b;
                                        switch (b52) {
                                            case 0:
                                                ui7Var2.m26643B0(str2);
                                                break;
                                            default:
                                                ui7Var2.m26643B0(str2);
                                                break;
                                        }
                                    }
                                };
                                i3 = 2131745132;
                                bundle = bundle2;
                                str = null;
                                C0009a8 m26646C1 = m26646C1(actionBarPopupWindow$ActionBarPopupWindowLayout2, z3, false, R.drawable.msg_block2, m24215a0, runnable3);
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                m26646C1.setMultiline(false);
                            } else {
                                bundle = bundle2;
                                str = null;
                                actionBarPopupWindow$ActionBarPopupWindowLayout = actionBarPopupWindow$ActionBarPopupWindowLayout2;
                                i3 = 2131745132;
                            }
                            final byte b6 = 1;
                            ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout3 = actionBarPopupWindow$ActionBarPopupWindowLayout;
                            m26646C1(actionBarPopupWindow$ActionBarPopupWindowLayout3, !z2 && m26645C02 == null, true, R.drawable.msg_share, s76.m24195M0(i3, str), new Runnable(this) { // from class: bi7

                                /* renamed from: b */
                                public final /* synthetic */ ui7 f5889b;

                                {
                                    this.f5889b = this;
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    switch (b6) {
                                        case 0:
                                            this.f5889b.m26656I0(i, w07Var2, arrayList2);
                                            break;
                                        default:
                                            this.f5889b.m26656I0(i, w07Var2, arrayList2);
                                            break;
                                    }
                                }
                            });
                            m26666N0();
                            View view2 = this.fragmentView;
                            if (view2 != null && view2.getWidth() != 0) {
                                if (this.f73274C0 == null) {
                                    C1495rb c1495rb = new C1495rb((byte) 22, getParentActivity(), this);
                                    this.f73274C0 = c1495rb;
                                    c1495rb.setForeground(new ColorDrawable(fk2.m7638o(getThemedColor(gkb.f23741d6), 100)));
                                    this.f73274C0.setImportantForAccessibility(2);
                                    this.f73274C0.setOnClickListener(new th7(this, (byte) 1));
                                    ((FrameLayout) this.fragmentView).addView(this.f73274C0, ame.m1236c(-1.0f, -1));
                                }
                                int measuredWidth = (int) (this.fragmentView.getMeasuredWidth() / 9.0f);
                                int measuredHeight = (int) (this.fragmentView.getMeasuredHeight() / 9.0f);
                                Bitmap createBitmap = Bitmap.createBitmap(measuredWidth, measuredHeight, Bitmap.Config.ARGB_8888);
                                createBitmap.eraseColor(getThemedColor(gkb.f23741d6));
                                Canvas canvas = new Canvas(createBitmap);
                                canvas.scale(0.11111111f, 0.11111111f);
                                this.f73274C0.setVisibility(8);
                                this.fragmentView.draw(canvas);
                                Utilities.stackBlurBitmap(createBitmap, Math.max(9, Math.max(measuredWidth, measuredHeight) / zk7.f90556I2));
                                this.f73274C0.setBackground(new BitmapDrawable(getParentActivity().getResources(), createBitmap));
                                this.f73274C0.setAlpha(0.0f);
                                this.f73274C0.setVisibility(0);
                                this.f73274C0.bringToFront();
                                m26665M1(false);
                            }
                            m26718t0(i, w07Var2);
                            vr1 vr1Var = new vr1(bundle);
                            if (presentFragmentAsPreviewWithMenu(vr1Var, actionBarPopupWindow$ActionBarPopupWindowLayout3)) {
                                vr1Var.f77228ia = true;
                                z = true;
                            } else {
                                m26673S0();
                                z = true;
                            }
                        }
                    }
                }
                if (view.getParent() instanceof pi7) {
                    pi7 pi7Var = (pi7) view.getParent();
                    pi7Var.f57254D3 = z;
                    pi7Var.f57255E3 = false;
                    pi7Var.mo1552G0();
                    if (pi7Var.getParent() != null) {
                        pi7Var.getParent().requestDisallowInterceptTouchEvent(z);
                    }
                }
                return Boolean.TRUE;
            }
        }
        z = true;
        if (view.getParent() instanceof pi7) {
        }
        return Boolean.TRUE;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean clipsScrimUnderOccluders() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        byte b = 0;
        this.f73286O = false;
        this.f73285N = false;
        this.f73289R = "";
        this.simpleActionBar.setActionBarMenuOnItemClick(new lo5(this, (byte) 11));
        zha m25750D = this.simpleActionBar.m25750D();
        this.f73291T = m25750D;
        byte b2 = 1;
        this.f73284M = m25750D.m32372a(1, this.f73292U ? R.drawable.news_compact : R.drawable.news_expanded);
        m26682X1(false);
        this.simpleActionBar.setBackButtonImage(R.drawable.news_customize);
        this.simpleActionBar.setBackButtonContentDescription(s76.m24195M0(2131747967, null));
        jy5 jy5Var = new jy5((byte) 5, context, this);
        sh7 sh7Var = new sh7(this);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(jy5Var, sh7Var);
        int i = gkb.f23741d6;
        elb.m6707h(i, getResourceProvider(), jy5Var);
        this.fragmentView = jy5Var;
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.f52662f1.f31722d.add(this);
        }
        do1 do1Var = new do1((byte) 4, context, this);
        this.f73332x = do1Var;
        do1Var.setAllowDisallowInterceptTouch(false);
        byte b3 = 3;
        this.f73332x.setAdapter(new ek0(b3, context, this));
        jy5Var.addView(this.f73332x, ame.m1238e(-1, -1, zk7.f90513C1));
        qi7[] qi7VarArr = this.f73300b;
        qi7VarArr[2].f59908g = m26729z0(context, 2);
        qi7VarArr[2].f59908g.setAlpha(0.0f);
        qi7VarArr[2].f59908g.setVisibility(8);
        jy5Var.addView(qi7VarArr[2].f59908g, ame.m1236c(-1.0f, -1));
        qd0 baseSimpleGlass = getBaseSimpleGlass();
        do1 do1Var2 = this.f73332x;
        tha thaVar = this.simpleActionBar;
        ckb ckbVar = this.resourceProvider;
        baseSimpleGlass.f59524m = jy5Var;
        baseSimpleGlass.f59525n = do1Var2;
        baseSimpleGlass.f59512a.m29807c(do1Var2);
        baseSimpleGlass.m22638l(jy5Var, thaVar, ckbVar);
        this.simpleActionBar.setButtonsGlassColorProvider(m26670Q0(false));
        getBaseSimpleGlass().f59526o = new pd0(this, jy5Var, (byte) 7);
        getBaseSimpleGlass().f59525n = null;
        ki7 ki7Var = new ki7(this, context);
        this.f73283L = ki7Var;
        ki7Var.setImportantForAccessibility(2);
        jy5Var.addView(this.f73283L, jy5Var.indexOfChild(this.simpleActionBar), ame.m1238e(-1, 0, 48));
        te3 te3Var = new te3(context, this.resourceProvider, b2);
        te3Var.setPadding(AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(4.0f));
        te3Var.setPivotX(0.0f);
        te3Var.setPivotY(0.0f);
        String m24195M0 = s76.m24195M0(2131745509, null);
        C1009l7 c1009l7 = te3Var.f6146r;
        c1009l7.setHint(m24195M0);
        c1009l7.setContentDescription(s76.m24195M0(2131745509, null));
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(te3Var, null, false);
        mo21854c.m16502q(m26670Q0(false));
        te3Var.setupBlurredBackground(mo21854c);
        te3Var.setBlurredBackgroundVisibility(0.0f);
        c1009l7.setOnFocusChangeListener(new rp0(this, (byte) 15));
        te3Var.setCloseButtonOnClickListener(new vh7(this, b));
        te3Var.setCloseButtonHideDuration(80L);
        c1009l7.addTextChangedListener(new pd6(this, b3));
        this.f73276E = te3Var;
        jy5Var.addView(te3Var, jy5Var.indexOfChild(this.f73283L), ame.m1237d(-1, 48.0f, 48, 7.0f, 0.0f, 7.0f, 0.0f));
        this.simpleActionBar.setBackground(null);
        ii7 ii7Var = new ii7(context, this.resourceProvider);
        ni0 mo21854c2 = getBaseSimpleGlass().f59514c.mo21854c(ii7Var, null, false);
        mo21854c2.m16502q(m26670Q0(true));
        mo21854c2.m16504s(AbstractC1097nl.m16645M(18.0f));
        mo21854c2.m16503r(AbstractC1097nl.m16645M(6.666f));
        ii7Var.setBlurredBackground(mo21854c2);
        ii7Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, AbstractC1097nl.m16645M(7.0f));
        ii7Var.setDelegate(new bj4((Object) this, (byte) 18));
        ii7Var.m10426a(0, 0, s76.m24195M0(2131747982, null));
        ii7Var.m10426a(1, 1, s76.m24195M0(2131754355, null));
        ii7Var.f26541G.setItemAnimator(null);
        ii7Var.f26546J.mo2207f();
        ii7Var.m10435j(1.0f, 0);
        this.f73334y = ii7Var;
        this.simpleActionBar.addView(ii7Var, ame.m1238e(-2, -2, 1));
        pi0 pi0Var = this.f73275D0;
        if (pi0Var == null) {
            qv4 qv4Var = new qv4();
            this.f73298a = qv4Var;
            qv4Var.m22952a(getThemedColor(i));
            pi0 pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
            this.f73275D0 = pi0Var2;
            pi0Var = pi0Var2;
        }
        to8 to8Var = new to8(context);
        this.f73280I = to8Var;
        ni0 mo21854c3 = pi0Var.mo21854c(to8Var, new gi0(i, this.resourceProvider), false);
        mo21854c3.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c3.m16504s(AbstractC1097nl.m16645M(22.0f));
        this.f73280I.setBackground(mo21854c3);
        cte.m4608b(this.f73280I, 0.02f, 1.2f);
        a21 a21Var = new a21(this.resourceProvider, context, true);
        this.f73281J = a21Var;
        a21Var.setUseWrapContent(true);
        this.f73281J.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), 0);
        this.f73281J.setRoundRadius(19);
        this.f73281J.m130i(s76.m24195M0(2131747968, null), false, true);
        this.f73281J.setShowZero(true);
        this.f73281J.setStateListAnimator(null);
        this.f73280I.addView(this.f73281J, ame.m1238e(-2, -1, 17));
        this.f73280I.setOnClickListener(new th7(this, b));
        jy5Var.addView(this.f73280I, ame.m1238e(-2, 60, 81));
        this.f73282K = null;
        m26680W1(false);
        m26711p1();
        setBulletinDelegate(new C1668vy(this, (byte) 13));
        int currentPosition = this.f73332x.getCurrentPosition();
        int i2 = this.f73309f0;
        if (currentPosition != i2) {
            this.f73310g0 = true;
            this.f73332x.setPosition(i2);
            this.f73310g0 = false;
        }
        return jy5Var;
    }

    /* renamed from: d1 */
    public final void m26692d1() {
        int m26654H0 = m26654H0();
        byte b = 1;
        if (m26654H0 != 2) {
            if (m26654H0 == 3) {
                m26703l0(true);
                return;
            }
            if (this.f73308f) {
                return;
            }
            HashSet hashSet = this.f73304d;
            if (hashSet.isEmpty() || hashSet.equals(this.f73306e)) {
                return;
            }
            this.f73308f = true;
            m26680W1(true);
            TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories = new TL_feed.TL_feed_setInterestCategories();
            tL_feed_setInterestCategories.category_ids.addAll(hashSet);
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_feed_setInterestCategories, new kh7(this, tL_feed_setInterestCategories, b)), this.classGuid);
            return;
        }
        if (this.f73313i0 == 0) {
            if (this.f73319n0 == null) {
                this.f73319n0 = m26672R1();
            }
            HashSet hashSet2 = new HashSet();
            ArrayList m16522d = nj7.m16522d(this.currentAccount);
            int size = m16522d.size();
            int i = 0;
            while (i < size) {
                Object obj = m16522d.get(i);
                i++;
                hashSet2.add(Integer.valueOf(((j87) obj).f33474a));
            }
            HashSet hashSet3 = new HashSet(this.f73314j0);
            hashSet3.retainAll(hashSet2);
            nj7.m16532n(this.currentAccount, hashSet2, hashSet3);
            this.f73313i0 = (byte) 2;
            m26678V1(this.f73300b[1]);
            m26680W1(true);
            nj7.m16530l(this.currentAccount, new wh7(this, b));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:120:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0137  */
    @Override // p000.vk7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        int i4;
        int size;
        int i5;
        int i6;
        pi7 pi7Var;
        pi7 pi7Var2;
        TL_feed.FeedPosition feedPosition;
        byte b = 1;
        if (i == zk7.f90602P) {
            m26713q1(1, true);
            return;
        }
        int i7 = zk7.f90609Q;
        qi7[] qi7VarArr = this.f73300b;
        if (i == i7) {
            m26678V1(qi7VarArr[0]);
            m26678V1(qi7VarArr[1]);
            m26707n0();
            boolean z = nj7.m16523e(this.currentAccount).f45907c;
            if (this.f73312h0 || this.f73305d0 || z == this.f73309f0) {
                return;
            }
            this.f73309f0 = z ? 1 : 0;
            do1 do1Var = this.f73332x;
            if (do1Var == null || do1Var.getCurrentPosition() == z) {
                return;
            }
            this.f73310g0 = true;
            this.f73332x.setPosition(z ? 1 : 0);
            this.f73310g0 = false;
            return;
        }
        if (i == zk7.f90616R) {
            TL_update.TL_updateReadFeed tL_updateReadFeed = (TL_update.TL_updateReadFeed) objArr[0];
            if (tL_updateReadFeed.filter_id != 0 || (feedPosition = tL_updateReadFeed.max_position) == null) {
                return;
            }
            qi7 qi7Var = qi7VarArr[1];
            if (m26628V0(feedPosition, qi7Var.f59899H)) {
                qi7Var.f59899H = tL_updateReadFeed.max_position;
                sb7 messagesStorage = getMessagesStorage();
                messagesStorage.f66098a.m10678b(new ra7(messagesStorage, qi7Var.f59898G, qi7Var.f59899H, b));
                m26684Y1(1, true);
                return;
            }
            return;
        }
        if (i == zk7.f90777q) {
            if (d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_src_archive_answered", false)) {
                return;
            }
            int m16520b = nj7.m16520b(this.currentAccount);
            if (m16520b != this.f73329v0) {
                this.f73329v0 = m16520b;
                m26678V1(qi7VarArr[1]);
            }
            m26709o1();
            return;
        }
        if (i != 1) {
            return;
        }
        long longValue = ((Long) objArr[0]).longValue();
        if (((Boolean) objArr[2]).booleanValue() || ((Integer) objArr[3]).intValue() != 0 || longValue >= 0) {
            return;
        }
        TLRPC.Chat m5212M0 = getMessagesController().m5212M0(Long.valueOf(-longValue));
        if (!ha2.m10349V(m5212M0) || ha2.m10389r0(m5212M0)) {
            return;
        }
        qi7 qi7Var2 = qi7VarArr[1];
        boolean z2 = qi7Var2.f59921t;
        ArrayList arrayList = qi7Var2.f59902a;
        if (!z2) {
            return;
        }
        if (qi7Var2.f59920s && qi7Var2.f59925x) {
            return;
        }
        ArrayList arrayList2 = (ArrayList) objArr[1];
        boolean isEmpty = arrayList.isEmpty();
        if (isEmpty || (pi7Var2 = qi7Var2.f59908g) == null || pi7Var2.getChildCount() <= 0) {
            i3 = -1;
        } else {
            i3 = qi7Var2.f59908g.f72325g3.m3464K0();
            View m26333m = i3 >= 0 ? qi7Var2.f59908g.f72325g3.m26333m(i3) : null;
            if (m26333m != null) {
                i4 = m26333m.getTop() - qi7Var2.f59908g.getPaddingTop();
                int size2 = arrayList.size();
                size = arrayList2.size();
                i5 = 0;
                i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList2.get(i6);
                    i6++;
                    TLRPC.Message message = ((w07) obj).f78764k;
                    if (message != null && message.f50286id > 0 && !(message instanceof TLRPC.TL_messageService) && m26698i0(qi7Var2, message, 0)) {
                        i5++;
                        if (!isEmpty && qi7Var2.f59899H == null) {
                            qi7Var2.f59907f.add(m26623D1(message));
                        }
                    }
                }
                if (i5 <= 0) {
                    int size3 = arrayList.size() - size2;
                    if (isEmpty || size3 <= 0 || (pi7Var = qi7Var2.f59908g) == null) {
                        m26678V1(qi7Var2);
                    } else {
                        pi7Var.f72326h3.mo21494O(false);
                        if (i3 >= 0) {
                            qi7Var2.f59908g.f72325g3.mo3493g1(i3 + size3, i4);
                        }
                        m26690b2();
                        m26684Y1(1, true);
                    }
                    m26627U1(qi7Var2);
                    m26653G1(1);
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
    public final void m26693e1(TLObject tLObject) {
        if (this.f73311h) {
            return;
        }
        this.f73318n = false;
        boolean z = tLObject instanceof TL_feed.TL_interestCategories;
        qi7[] qi7VarArr = this.f73300b;
        if (!z) {
            this.f73323r = true;
            m26678V1(qi7VarArr[0]);
            return;
        }
        TL_feed.TL_interestCategories tL_interestCategories = (TL_feed.TL_interestCategories) tLObject;
        int i = this.currentAccount;
        nj7 m16523e = nj7.m16523e(i);
        m16523e.f45913i = true;
        m16523e.f45912h = tL_interestCategories;
        m16523e.m16536r(i);
        ArrayList arrayList = this.f73302c;
        arrayList.clear();
        arrayList.addAll(tL_interestCategories.categories);
        if (!this.f73308f) {
            HashSet hashSet = this.f73304d;
            HashSet hashSet2 = this.f73306e;
            if (hashSet.equals(hashSet2)) {
                hashSet.clear();
                hashSet.addAll(tL_interestCategories.selected);
                hashSet2.clear();
                hashSet2.addAll(tL_interestCategories.selected);
            }
        }
        m26680W1(false);
        m26678V1(qi7VarArr[0]);
    }

    /* JADX WARN: Code restructure failed: missing block: B:89:0x01d6, code lost:
    
        r1 = false;
     */
    /* renamed from: f1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26694f1(TLObject tLObject, qi7 qi7Var, int i, String str, boolean z) {
        int i2;
        int i3;
        int i4;
        byte b;
        boolean z2;
        pi7 pi7Var;
        ji7 ji7Var;
        pi7 pi7Var2;
        pi7 pi7Var3;
        ArrayList<TL_feed.FeedItem> arrayList;
        if (this.f73311h) {
            return;
        }
        if (tLObject instanceof TL_feed.FeedMessages) {
            nj7.m16519a(this.currentAccount, nj7.m16534p((TL_feed.FeedMessages) tLObject));
        }
        qi7Var.f59920s = false;
        ArrayList arrayList2 = qi7Var.f59902a;
        if (qi7Var.f59924w) {
            qi7Var.f59924w = false;
            m26713q1(i, true);
            return;
        }
        if (i == 2 && !str.equals(this.f73289R)) {
            if (TextUtils.isEmpty(this.f73289R) || this.f73290S != null) {
                m26678V1(qi7Var);
                return;
            } else {
                m26713q1(i, true);
                return;
            }
        }
        boolean z3 = z || !qi7Var.f59921t;
        qi7Var.f59921t = true;
        qi7Var.f59925x = false;
        if (z && ((tLObject instanceof TL_feed.ForYouFeed) || (tLObject instanceof TL_feed.TL_feedMessages))) {
            arrayList2.clear();
            qi7Var.f59903b.clear();
            qi7Var.f59904c.clear();
            qi7Var.f59905d.clear();
            qi7Var.f59906e.clear();
            qi7Var.f59917p = null;
            qi7Var.f59919r = Utilities.f50152b.nextInt(3);
            qi7Var.f59898G = null;
            qi7Var.f59922u = false;
            qi7Var.f59901J.clear();
            wi7 m26695g0 = m26695g0(i);
            if (m26695g0 != null) {
                m26695g0.f80629d.clear();
            }
        }
        if (tLObject instanceof TL_feed.ForYouFeed) {
            TL_feed.ForYouFeed forYouFeed = (TL_feed.ForYouFeed) tLObject;
            Long valueOf = (forYouFeed.flags & 1) != 0 ? Long.valueOf(forYouFeed.recommendation_id) : null;
            m26712q0(forYouFeed.users, forYouFeed.chats);
            i2 = forYouFeed.items.size();
            ArrayList<TL_feed.FeedItem> arrayList3 = forYouFeed.items;
            int size = arrayList3.size();
            int i5 = 0;
            int i6 = 0;
            i3 = 0;
            while (i5 < size) {
                TL_feed.FeedItem feedItem = arrayList3.get(i5);
                i5++;
                TL_feed.FeedItem feedItem2 = feedItem;
                if (feedItem2 instanceof TL_feed.TL_feedItemMessage) {
                    TL_feed.TL_feedItemMessage tL_feedItemMessage = (TL_feed.TL_feedItemMessage) feedItem2;
                    i6++;
                    m26638o0(qi7Var, Collections.singletonList(tL_feedItemMessage.message), new i64(valueOf, i6, "preview"));
                    if (m26698i0(qi7Var, tL_feedItemMessage.message, -1)) {
                        i3++;
                    }
                } else if (feedItem2 instanceof TL_feed.TL_feedItemMessageGroup) {
                    ArrayList<TLRPC.Message> arrayList4 = ((TL_feed.TL_feedItemMessageGroup) feedItem2).messages;
                    if (arrayList4 != null) {
                        i6++;
                        m26638o0(qi7Var, arrayList4, new i64(valueOf, i6, "preview"));
                    }
                    TLRPC.Message m26639x1 = m26639x1(arrayList4);
                    if (m26698i0(qi7Var, m26639x1, -1)) {
                        i3++;
                    }
                    if (arrayList4 != null) {
                        int size2 = arrayList4.size();
                        int i7 = 0;
                        while (i7 < size2) {
                            TLRPC.Message message = arrayList4.get(i7);
                            i7++;
                            ArrayList<TL_feed.FeedItem> arrayList5 = arrayList3;
                            TLRPC.Message message2 = message;
                            ArrayList<TLRPC.Message> arrayList6 = arrayList4;
                            if (message2 != m26639x1) {
                                m26698i0(qi7Var, message2, -1);
                            }
                            arrayList3 = arrayList5;
                            arrayList4 = arrayList6;
                        }
                    }
                } else {
                    arrayList = arrayList3;
                    if ((feedItem2 instanceof TL_feed.TL_feedItemInterestCategories) && i == 0 && !this.f73325s && !m26624O0(qi7Var)) {
                        arrayList2.add(feedItem2);
                    }
                    arrayList3 = arrayList;
                }
                arrayList = arrayList3;
                arrayList3 = arrayList;
            }
        } else if (tLObject instanceof TL_feed.TL_feedMessages) {
            TL_feed.TL_feedMessages tL_feedMessages = (TL_feed.TL_feedMessages) tLObject;
            m26712q0(tL_feedMessages.users, tL_feedMessages.chats);
            TL_feed.FeedPosition feedPosition = tL_feedMessages.read_max_position;
            if (feedPosition != null && m26628V0(feedPosition, qi7Var.f59899H)) {
                qi7Var.f59899H = tL_feedMessages.read_max_position;
            }
            i2 = tL_feedMessages.messages.size();
            ArrayList<TLRPC.Message> arrayList7 = tL_feedMessages.messages;
            int size3 = arrayList7.size();
            int i8 = 0;
            i3 = 0;
            while (i8 < size3) {
                TLRPC.Message message3 = arrayList7.get(i8);
                i8++;
                if (m26698i0(qi7Var, message3, -1)) {
                    i3++;
                }
            }
            TL_feed.FeedPosition feedPosition2 = tL_feedMessages.min_position;
            if (feedPosition2 != null) {
                qi7Var.f59898G = feedPosition2;
            } else if (!tL_feedMessages.messages.isEmpty()) {
                TLRPC.Message message4 = (TLRPC.Message) AbstractC1442pw.m22206i(1, tL_feedMessages.messages);
                TL_feed.FeedPosition feedPosition3 = new TL_feed.FeedPosition();
                qi7Var.f59898G = feedPosition3;
                feedPosition3.date = message4.date;
                feedPosition3.peer = message4.peer_id;
                feedPosition3.f50457id = message4.f50286id;
            }
        } else {
            if (!(tLObject instanceof TL_feed.TL_feedMessagesNotModified)) {
                qi7Var.f59923v = true;
            }
            i2 = 0;
            i3 = 0;
        }
        if (!qi7Var.f59923v) {
            if (i != 2) {
                if (i == 0) {
                }
                qi7Var.f59922u = r1;
                if (i != 0 || i == 1) {
                    m26653G1(i);
                }
            }
            boolean z4 = true;
            qi7Var.f59922u = z4;
            if (i != 0) {
            }
            m26653G1(i);
        }
        boolean z5 = z3 & ((qi7Var.f59923v || qi7Var.f59908g == null) ? false : true);
        if (z5) {
            i4 = 0;
            qi7Var.f59908g.f72326h3.mo21494O(false);
        } else {
            i4 = 0;
            m26678V1(qi7Var);
        }
        if (z && !qi7Var.f59923v && (pi7Var3 = qi7Var.f59908g) != null) {
            pi7Var3.m1610z0(i4);
        }
        if (z5 && (pi7Var2 = qi7Var.f59908g) != null) {
            pi7Var2.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(pi7Var2, (byte) 7));
            pi7Var2.invalidate();
        }
        if (!z || (ji7Var = qi7Var.f59910i) == null) {
            b = 0;
        } else {
            b = 0;
            ji7Var.setRefreshing(false);
        }
        if (i == 1 && (pi7Var = qi7Var.f59908g) != null) {
            pi7Var.post(new ci7(this, qi7Var, b));
        }
        if (i == 0) {
            if (z && !this.f73308f && !m26624O0(qi7Var)) {
                HashSet hashSet = this.f73304d;
                hashSet.clear();
                hashSet.addAll(this.f73306e);
            }
            z2 = true;
            m26680W1(true);
        } else {
            z2 = true;
        }
        if (i == 0 || i == z2) {
            m26684Y1(i, z2);
        }
        if (z) {
            m26714r0(i);
        }
        pi7 pi7Var4 = qi7Var.f59908g;
        if (pi7Var4 != null) {
            pi7Var4.post(new uh7(this, i, (byte) 3));
        }
    }

    /* renamed from: g0 */
    public final wi7 m26695g0(int i) {
        if (i < 0) {
            return null;
        }
        wi7[] wi7VarArr = this.f73326s0;
        if (i >= wi7VarArr.length) {
            return null;
        }
        if (wi7VarArr[i] == null) {
            wi7VarArr[i] = new wi7(this.currentAccount, i == 0);
        }
        return wi7VarArr[i];
    }

    /* renamed from: g1 */
    public final /* synthetic */ void m26696g1(TLObject tLObject, qi7 qi7Var, int i) {
        int i2;
        int i3;
        boolean z;
        ArrayList arrayList;
        pi7 pi7Var;
        if (this.f73311h) {
            return;
        }
        if (tLObject instanceof TL_feed.FeedMessages) {
            nj7.m16519a(this.currentAccount, nj7.m16534p((TL_feed.FeedMessages) tLObject));
        }
        qi7Var.f59894C = false;
        HashSet hashSet = qi7Var.f59907f;
        ArrayList arrayList2 = qi7Var.f59902a;
        if (qi7Var.f59920s && qi7Var.f59925x) {
            return;
        }
        boolean m26625P0 = m26625P0(qi7Var);
        if (m26625P0 && (pi7Var = qi7Var.f59908g) != null) {
            if (pi7Var.getChildCount() > 0) {
                i2 = qi7Var.f59908g.f72325g3.m3464K0();
                View m26333m = i2 >= 0 ? qi7Var.f59908g.f72325g3.m26333m(i2) : null;
                if (m26333m != null) {
                    i3 = m26333m.getTop() - qi7Var.f59908g.getPaddingTop();
                }
            } else {
                i2 = 0;
                i3 = 0;
            }
            if (i == 0 || !(tLObject instanceof TL_feed.ForYouFeed)) {
                if (i == 1 || !(tLObject instanceof TL_feed.TL_feedMessages)) {
                }
                TL_feed.TL_feedMessages tL_feedMessages = (TL_feed.TL_feedMessages) tLObject;
                m26712q0(tL_feedMessages.users, tL_feedMessages.chats);
                TL_feed.FeedPosition feedPosition = tL_feedMessages.read_max_position;
                if (feedPosition != null && m26628V0(feedPosition, qi7Var.f59899H)) {
                    qi7Var.f59899H = tL_feedMessages.read_max_position;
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
                        if (qi7Var.f59903b.contains(w07.m28783B0(message2) + ":" + message2.f50286id)) {
                            z = true;
                            break;
                        }
                    }
                }
                if (m26625P0 && !z && tL_feedMessages.messages.size() >= 30) {
                    qi7Var.f59896E = true;
                    m26684Y1(1, true);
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
                    if (m26698i0(qi7Var, message4, i5)) {
                        if (arrayList2.size() > size3) {
                            i5++;
                        }
                        arrayList4.add(m26623D1(message4));
                    }
                }
                if (i5 <= 0) {
                    m26684Y1(1, true);
                    return;
                }
                if (m26625P0 && qi7Var.f59899H == null) {
                    hashSet.addAll(arrayList4);
                }
                m26627U1(qi7Var);
                m26653G1(1);
                pi7 pi7Var2 = qi7Var.f59908g;
                if (pi7Var2 != null) {
                    pi7Var2.f72326h3.mo21494O(false);
                    if (m26625P0 && i2 >= 0) {
                        qi7Var.f59908g.f72325g3.mo3493g1(i2 + i5, i3);
                    }
                    qi7Var.f59908g.post(new vh7(this, (byte) 4));
                    return;
                }
                return;
            }
            TL_feed.ForYouFeed forYouFeed = (TL_feed.ForYouFeed) tLObject;
            Long valueOf = (forYouFeed.flags & 1) != 0 ? Long.valueOf(forYouFeed.recommendation_id) : null;
            m26712q0(forYouFeed.users, forYouFeed.chats);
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
                    m26638o0(qi7Var, Collections.singletonList(message5), new i64(valueOf, i8, "preview"));
                    int size5 = arrayList.size();
                    if (m26698i0(qi7Var, message5, i7)) {
                        if (arrayList.size() > size5) {
                            i7++;
                        }
                        arrayList6.add(m26623D1(message5));
                    }
                } else {
                    arrayList = arrayList2;
                    if (feedItem2 instanceof TL_feed.TL_feedItemMessageGroup) {
                        ArrayList<TLRPC.Message> arrayList9 = ((TL_feed.TL_feedItemMessageGroup) feedItem2).messages;
                        if (arrayList9 != null) {
                            i8++;
                            m26638o0(qi7Var, arrayList9, new i64(valueOf, i8, "preview"));
                        }
                        TLRPC.Message m26639x1 = m26639x1(arrayList9);
                        int size6 = arrayList.size();
                        if (m26698i0(qi7Var, m26639x1, i7)) {
                            if (arrayList.size() > size6) {
                                i7++;
                            }
                            if (m26639x1 != null) {
                                arrayList6.add(m26623D1(m26639x1));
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
                                if (message7 != m26639x1) {
                                    m26698i0(qi7Var, message7, i7);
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
                if (m26625P0) {
                    hashSet.addAll(arrayList6);
                }
                m26627U1(qi7Var);
                m26653G1(0);
                pi7 pi7Var3 = qi7Var.f59908g;
                if (pi7Var3 != null) {
                    pi7Var3.f72326h3.mo21494O(false);
                    if (m26625P0 && i2 >= 0) {
                        qi7Var.f59908g.f72325g3.mo3493g1(i2 + i7, i3);
                    }
                    qi7Var.f59908g.post(new vh7(this, (byte) 3));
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

    /* renamed from: h1 */
    public final /* synthetic */ j54 m26697h1(Context context, boolean z) {
        return new j54(this.resourceProvider, context, !z);
    }

    /* renamed from: i0 */
    public final boolean m26698i0(qi7 qi7Var, TLRPC.Message message, int i) {
        int i2 = 0;
        if (message != null && !(message instanceof TLRPC.TL_messageEmpty) && message.peer_id != null) {
            String str = w07.m28783B0(message) + ":" + message.f50286id;
            HashSet hashSet = qi7Var.f59903b;
            ArrayList arrayList = qi7Var.f59902a;
            if (hashSet.add(str)) {
                w07 w07Var = new w07(this.currentAccount, message, false, false);
                if (qi7Var == this.f73300b[2]) {
                    w07Var.m28967L5(this.f73289R, true);
                }
                HashMap hashMap = qi7Var.f59906e;
                String m26623D1 = m26623D1(message);
                int i3 = message.f50286id;
                Integer num = (Integer) hashMap.get(m26623D1);
                if (num == null || i3 < num.intValue()) {
                    hashMap.put(m26623D1, Integer.valueOf(i3));
                }
                if (message.grouped_id != 0) {
                    long m28783B0 = w07.m28783B0(w07Var.f78764k);
                    long j = w07Var.f78764k.grouped_id;
                    while (true) {
                        IdentityHashMap identityHashMap = qi7Var.f59904c;
                        if (i2 >= arrayList.size()) {
                            break;
                        }
                        Object obj = arrayList.get(i2);
                        if (obj instanceof w07) {
                            w07 w07Var2 = (w07) obj;
                            TLRPC.Message message2 = w07Var2.f78764k;
                            if (message2.grouped_id == j && w07.m28783B0(message2) == m28783B0) {
                                ArrayList arrayList2 = (ArrayList) identityHashMap.get(w07Var2);
                                if (arrayList2 == null) {
                                    arrayList2 = xf4.m30589t(w07Var2);
                                }
                                arrayList2.add(w07Var);
                                Collections.sort(arrayList2, new ej6((byte) 26));
                                if (!TextUtils.isEmpty(w07Var2.f78764k.message) || TextUtils.isEmpty(w07Var.f78764k.message)) {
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

    /* renamed from: i1 */
    public final void m26699i1(TLObject tLObject, TL_feed.TL_feed_setInterestCategories tL_feed_setInterestCategories) {
        if (this.f73311h) {
            return;
        }
        this.f73308f = false;
        if (tLObject instanceof TLRPC.TL_boolTrue) {
            HashSet hashSet = this.f73306e;
            hashSet.clear();
            hashSet.addAll(tL_feed_setInterestCategories.category_ids);
            int i = this.currentAccount;
            ArrayList<Integer> arrayList = tL_feed_setInterestCategories.category_ids;
            TL_feed.TL_interestCategories m16524f = nj7.m16524f(i);
            if (m16524f != null) {
                m16524f.selected = new ArrayList<>(arrayList);
                nj7.m16523e(i).m16536r(i);
            }
            this.f73325s = true;
            qi7[] qi7VarArr = this.f73300b;
            for (int size = qi7VarArr[0].f59902a.size() - 1; size >= 0; size--) {
                if (qi7VarArr[0].f59902a.get(size) instanceof TL_feed.TL_feedItemInterestCategories) {
                    qi7VarArr[0].f59902a.remove(size);
                }
            }
            m26678V1(qi7VarArr[0]);
            sz0 m31Q = a01.m10b0(this).m31Q(R.raw.contact_check, 36, s76.m24195M0(2131747976, null));
            wy0 wy0Var = m31Q.f68756e;
            m31Q.f68763l = true;
            wy0Var.pillStyle = true;
            wy0Var.m29956f();
            if (wy0Var instanceof zy0) {
                int themedColor = getThemedColor(gkb.f24209wj);
                ((zy0) wy0Var).f91733a.setColorFilter(new ColorMatrixColorFilter(new float[]{0.0f, 0.0f, 0.0f, 0.0f, Color.red(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.green(themedColor), 0.0f, 0.0f, 0.0f, 0.0f, Color.blue(themedColor), 0.33333334f, 0.33333334f, 0.33333334f, 0.0f, 0.0f}));
            }
            m31Q.mo22340j();
        } else {
            bi8.m2834w(null, 2131747977, a01.m10b0(this), null);
        }
        m26680W1(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: j */
    public final tv4 mo6521j() {
        return getBaseSimpleGlass().m22634e();
    }

    /* renamed from: j1 */
    public final void m26700j1() {
        ja5.m13102U0(getParentActivity(), this, this.resourceProvider, null);
    }

    /* renamed from: k0 */
    public final void m26701k0(boolean z) {
        if (this.f73313i0 != 0) {
            return;
        }
        if (this.f73319n0 == null) {
            this.f73319n0 = m26672R1();
        }
        int i = this.currentAccount;
        byte b = 1;
        if (!d97.m5125s1(i).f11894a4.getBoolean("news_src_archive_answered", false)) {
            d97.m5125s1(i).f11894a4.edit().putBoolean("news_src_archive_answered", true).apply();
        }
        nj7 m16523e = nj7.m16523e(i);
        m16523e.f45905a = z;
        m16523e.m16535q(i);
        if (m26671Q1() != 2) {
            this.f73313i0 = (byte) 1;
        }
        this.f73317m0 = false;
        m26678V1(this.f73300b[1]);
        nj7.m16530l(this.currentAccount, new wh7(this, b));
    }

    /* renamed from: k1 */
    public final void m26702k1(rq5 rq5Var, vi7 vi7Var) {
        rq5Var.m23814v();
        if (getParentActivity() != null) {
            int i = this.currentAccount;
            Activity parentActivity = getParentActivity();
            TLRPC.TL_sponsoredMessage tL_sponsoredMessage = vi7Var.f76063b;
            a01 m10b0 = a01.m10b0(this);
            ckb ckbVar = this.resourceProvider;
            vh7 vh7Var = new vh7(this, (byte) 7);
            ei7 ei7Var = new ei7(this, vi7Var, (byte) 3);
            int i2 = p89.f56482r1;
            if (parentActivity == null) {
                return;
            }
            TLRPC.TL_messages_reportSponsoredMessage tL_messages_reportSponsoredMessage = new TLRPC.TL_messages_reportSponsoredMessage();
            byte[] bArr = tL_sponsoredMessage.random_id;
            tL_messages_reportSponsoredMessage.random_id = bArr;
            tL_messages_reportSponsoredMessage.option = new byte[0];
            ConnectionsManager.getInstance(i).sendRequest(tL_messages_reportSponsoredMessage, new vx4(parentActivity, ckbVar, 0L, bArr, ei7Var, m10b0, vh7Var, i));
        }
    }

    /* renamed from: l0 */
    public final void m26703l0(boolean z) {
        if (this.f73322q0) {
            return;
        }
        if (z) {
            nj7.m16533o(this.currentAccount, this.f73324r0);
        }
        int i = this.currentAccount;
        byte b = 0;
        if (!d97.m5125s1(i).f11894a4.getBoolean("news_tr_answered", false)) {
            d97.m5125s1(i).f11894a4.edit().putBoolean("news_tr_answered", true).apply();
        }
        nj7 m16523e = nj7.m16523e(i);
        m16523e.f45908d = z;
        m16523e.m16535q(i);
        this.f73322q0 = true;
        m26678V1(this.f73300b[0]);
        m26680W1(true);
        if (z) {
            nj7.m16529k(this.currentAccount, new wh7(this, b));
        } else {
            AbstractC1097nl.m16744f3(new vh7(this, (byte) 5), 420L);
        }
        m26707n0();
    }

    /* renamed from: l1 */
    public final /* synthetic */ void m26704l1() {
        if (this.f73322q0) {
            return;
        }
        this.f73321p0 = true;
        HashSet hashSet = this.f73324r0;
        hashSet.clear();
        HashSet m16525g = nj7.m16525g(this.currentAccount);
        if (m16525g == null) {
            m16525g = nj7.m16521c(this.currentAccount);
        }
        hashSet.addAll(m16525g);
        hashSet.remove(bk7.m2936l(this.currentAccount));
        m26678V1(this.f73300b[0]);
        m26680W1(true);
    }

    /* renamed from: m0 */
    public final void m26705m0(int i) {
        View m26333m;
        float m26626R0;
        mi7 mi7Var = this.f73296Y[i];
        pi7 pi7Var = this.f73300b[i].f59908g;
        if (mi7Var == null || pi7Var == null || (m26333m = pi7Var.f72325g3.m26333m(mi7Var.f42454e)) == null) {
            return;
        }
        boolean z = mi7Var.f42457h;
        ri7 ri7Var = this.f73293V;
        if (z) {
            float m26626R02 = m26626R0(m26333m, -1.0f);
            float f = mi7Var.f42458i - (mi7Var.f42459j * m26626R02);
            float f2 = mi7Var.f42460k;
            float max = f2 >= 1.0f ? 0.0f : Math.max(0.0f, Math.min(1.0f, (ri7Var.f63290a - f2) / (1.0f - f2)));
            float f3 = mi7Var.f42463n;
            float f4 = 1.0f - max;
            m26626R0 = f3 - (Math.max(0.0f, f3 - mi7Var.f42461l) * f4);
            float f5 = mi7Var.f42464o;
            float max2 = (Math.max(0.0f, mi7Var.f42462m - f5) * f4) + f5;
            if (f + m26626R02 > max2) {
                f = max2 - m26626R02;
            }
            if (f >= m26626R0) {
                m26626R0 = f;
            }
        } else {
            if (!mi7Var.f42453d) {
                mi7Var.f42451b = Math.round(r2) - ((mi7Var.f42455f + mi7Var.f42456g) - (m26626R0(m26333m, ri7Var.f63291b) / 2.0f));
                mi7Var.f42453d = true;
            }
            m26626R0 = ((mi7Var.f42455f + mi7Var.f42456g) - (m26626R0(m26333m, -1.0f) / 2.0f)) + mi7Var.f42451b;
        }
        mi7Var.f42450a = m26626R0;
        mi7Var.f42452c = true;
        pi7Var.f72325g3.mo3493g1(mi7Var.f42454e, Math.round(m26626R0) - pi7Var.getPaddingTop());
    }

    /* renamed from: m1 */
    public final void m26706m1(String str) {
        if (str.equals(bk7.m2936l(this.currentAccount))) {
            return;
        }
        boolean equals = "more".equals(str);
        HashSet hashSet = this.f73324r0;
        if (equals) {
            lpe.m15069b(this, x54.f82582P, bk7.m2936l(this.currentAccount), new HashSet(hashSet), null, new wh7(this, (byte) 7));
            return;
        }
        if (!hashSet.remove(str)) {
            hashSet.add(str);
        }
        m26678V1(this.f73300b[0]);
        m26680W1(true);
    }

    /* renamed from: n0 */
    public final void m26707n0() {
        for (qi7 qi7Var : this.f73300b) {
            if (qi7Var.f59908g != null) {
                for (int i = 0; i < qi7Var.f59908g.getChildCount(); i++) {
                    View childAt = qi7Var.f59908g.getChildAt(i);
                    if (childAt instanceof i54) {
                        ((i54) childAt).m11440D(true);
                    }
                }
            }
        }
        m26676T1(0);
    }

    /* renamed from: n1 */
    public final /* synthetic */ void m26708n1() {
        this.glassEngine.m29810g();
    }

    /* renamed from: o1 */
    public final void m26709o1() {
        if (this.f73311h || d97.m5125s1(this.currentAccount).f11894a4.getBoolean("news_src_archive_answered", false)) {
            return;
        }
        d97 messagesController = getMessagesController();
        if (messagesController.f11861V1.get(1) || messagesController.m5265W0(1).size() >= 1000) {
            return;
        }
        boolean z = messagesController.f11867W1.get(1);
        boolean z2 = !z;
        if (z && messagesController.f11873X1.get(1)) {
            return;
        }
        messagesController.m5309d3(1, -1, 100, z2, null);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.f73285N) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        m26722v0();
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyHidden() {
        super.onBecomeFullyHidden();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).m18781v()) {
            m26673S0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        int i = 0;
        if (!super.onFragmentCreate()) {
            return false;
        }
        getNotificationCenter().m32467b(this, zk7.f90602P);
        byte b = 1;
        getNotificationCenter().m32467b(this, 1);
        getNotificationCenter().m32467b(this, zk7.f90609Q);
        getNotificationCenter().m32467b(this, zk7.f90616R);
        getNotificationCenter().m32467b(this, zk7.f90777q);
        m26709o1();
        this.f73309f0 = nj7.m16523e(this.currentAccount).f45907c ? 1 : 0;
        int i2 = this.currentAccount;
        ConnectionsManager.getInstance(i2).sendRequest(new TL_feed.TL_feed_getSettings(), new dt0(i2, (byte) 3));
        while (true) {
            g64[] g64VarArr = this.f73297Z;
            if (i >= g64VarArr.length) {
                break;
            }
            g64VarArr[i] = new g64(this.currentAccount, i == 2 ? "search" : i == 1 ? "added" : "feed");
            i++;
        }
        AbstractC1097nl.m16744f3(this.f73299a0, 100L);
        String m10257i = h64.m10257i(this.currentAccount);
        if (m10257i != null) {
            h64.f26137e.postRunnable(new bs2(m10257i, b));
        }
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        HashMap hashMap = this.f73272A0;
        Iterator it = hashMap.values().iterator();
        while (it.hasNext()) {
            getFileLoader().m2488f(((ti7) it.next()).f70578b);
        }
        hashMap.clear();
        m26673S0();
        this.f73311h = true;
        AbstractC1097nl.m16800r(this.f73299a0);
        r64 r64Var = this.f73301b0;
        r64Var.f62319e &= r64Var.f62318d;
        r64Var.m23327b();
        for (g64 g64Var : this.f73297Z) {
            g64Var.f20619a.m21541b(false);
            g64Var.m8366a();
        }
        dma dmaVar = this.f73293V.f63292c;
        if (dmaVar != null) {
            dmaVar.m5800d();
        }
        Iterator it2 = this.f73294W.values().iterator();
        while (it2.hasNext()) {
            dma dmaVar2 = ((ri7) it2.next()).f63292c;
            if (dmaVar2 != null) {
                dmaVar2.m5800d();
            }
        }
        Iterator it3 = this.f73295X.values().iterator();
        while (it3.hasNext()) {
            dma dmaVar3 = ((ri7) it3.next()).f63292c;
            if (dmaVar3 != null) {
                dmaVar3.m5800d();
            }
        }
        LaunchActivity launchActivity = LaunchActivity.f52611F1;
        if (launchActivity != null) {
            launchActivity.f52662f1.f31722d.remove(this);
        }
        vh7 vh7Var = this.f73290S;
        if (vh7Var != null) {
            AbstractC1097nl.m16800r(vh7Var);
        }
        getNotificationCenter().m32476n(this, zk7.f90602P);
        getNotificationCenter().m32476n(this, 1);
        getNotificationCenter().m32476n(this, zk7.f90609Q);
        getNotificationCenter().m32476n(this, zk7.f90616R);
        getNotificationCenter().m32476n(this, zk7.f90777q);
        setBulletinDelegate(null);
        super.onFragmentDestroy();
        for (qi7 qi7Var : this.f73300b) {
            ci7 ci7Var = qi7Var.f59900I;
            if (ci7Var != null) {
                AbstractC1097nl.m16800r(ci7Var);
                qi7Var.f59900I.run();
            }
            qi7Var.f59908g = null;
            qi7Var.f59909h = null;
            qi7Var.f59910i = null;
            qi7Var.f59911j = null;
            qi7Var.f59912k = null;
            qi7Var.f59913l = null;
            qi7Var.f59914m = null;
            qi7Var.f59915n = null;
            qi7Var.f59916o = null;
            qi7Var.f59917p = null;
            qi7Var.f59918q = null;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        do1 do1Var;
        super.onResume();
        jh5 jh5Var = this.parentLayout;
        if (jh5Var == null || !((ActionBarLayout) jh5Var).m18781v()) {
            m26673S0();
        }
        m26720u0();
        if (!this.f73305d0 || (do1Var = this.f73332x) == null) {
            return;
        }
        m26717s1(do1Var.getCurrentPosition());
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        super.onThemeColorsChanged();
        try {
            qv4 qv4Var = this.f73298a;
            if (qv4Var != null) {
                qv4Var.m22952a(getThemedColor(gkb.f23741d6));
            }
            te3 te3Var = this.f73276E;
            if (te3Var != null) {
                te3Var.updateColors();
            }
            getThemedColor(gkb.f23980n6);
            for (int i = 0; i < 2; i++) {
                qi7 qi7Var = this.f73300b[i];
                int i2 = gkb.f23243Hi;
                int themedColor = getThemedColor(i2);
                TextView textView = qi7Var.f59915n;
                if (textView != null) {
                    textView.setTextColor(themedColor);
                }
                ImageView imageView = qi7Var.f59914m;
                if (imageView != null) {
                    imageView.setColorFilter(new PorterDuffColorFilter(themedColor, PorterDuff.Mode.SRC_IN));
                }
                LinearLayout linearLayout = qi7Var.f59913l;
                if (linearLayout != null) {
                    int m16645M = AbstractC1097nl.m16645M(19.0f);
                    int themedColor2 = getThemedColor(gkb.f23147Di);
                    int m9639r1 = gkb.m9639r1(0.18f, getThemedColor(i2));
                    linearLayout.setBackground(gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, themedColor2, m9639r1, m9639r1));
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        super.onTransitionAnimationEnd(z, z2);
        if (z) {
            m26673S0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        super.onTransitionAnimationProgress(z, f);
        C1495rb c1495rb = this.f73274C0;
        if (c1495rb == null || c1495rb.getVisibility() != 0) {
            return;
        }
        C1495rb c1495rb2 = this.f73274C0;
        if (z) {
            f = 1.0f - f;
        }
        c1495rb2.setAlpha(f);
    }

    @Override // p000.hyc
    /* renamed from: p */
    public final void mo6318p(kzc kzcVar) {
        int i = kzcVar.f38138a.mo3393f(8).f84287d;
        if (this.f73287P == i) {
            return;
        }
        this.f73287P = i;
        m26680W1(false);
    }

    /* renamed from: p0 */
    public final void m26710p0(k64 k64Var, boolean z, String str) {
        this.f73301b0.m23326a(k64Var, z, PhotoViewer.m19633C0() && PhotoViewer.m19647r0().m19723V0());
        h64.m10251c(this.currentAccount, k64Var, str);
    }

    /* renamed from: p1 */
    public final void m26711p1() {
        if (this.f73318n || this.f73311h) {
            return;
        }
        this.f73318n = true;
        this.f73323r = false;
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(new TL_feed.TL_feed_getInterestCategories(), new yh7(this, (byte) 0)), this.classGuid);
    }

    /* renamed from: q0 */
    public final void m26712q0(ArrayList arrayList, ArrayList arrayList2) {
        getMessagesController().m5352k4(arrayList, false);
        getMessagesController().m5310d4(arrayList2, false);
        getMessagesStorage().m24489o1(arrayList, arrayList2, true, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: q1 */
    public final void m26713q1(int i, boolean z) {
        TL_feed.TL_feed_getForYou tL_feed_getForYou;
        ji7 ji7Var;
        qi7 qi7Var = this.f73300b[i];
        if (this.f73311h) {
            return;
        }
        if (qi7Var.f59920s) {
            qi7Var.f59924w |= z;
            return;
        }
        if (z || !qi7Var.f59922u) {
            if (i == 2) {
                if (TextUtils.isEmpty(this.f73289R)) {
                    return;
                }
                if (!z && (this.f73290S != null || !qi7Var.f59921t)) {
                    return;
                }
            }
            String str = this.f73289R;
            qi7Var.f59925x = z;
            qi7Var.f59926y = z;
            if (z) {
                qi7Var.f59907f.clear();
                qi7Var.f59896E = false;
                if (i == 0 || i == 1) {
                    qi7Var.f59897F = System.currentTimeMillis();
                    m26684Y1(i, true);
                }
            } else if (!qi7Var.f59921t && (i == 0 || i == 1)) {
                qi7Var.f59897F = System.currentTimeMillis();
            }
            if (z && (ji7Var = qi7Var.f59910i) != null) {
                ji7Var.setRefreshing(true);
            }
            qi7Var.f59920s = true;
            qi7Var.f59923v = false;
            m26678V1(qi7Var);
            if (z) {
                m26651F1(i);
            }
            if (i == 0 || i == 2) {
                TL_feed.TL_feed_getForYou tL_feed_getForYou2 = new TL_feed.TL_feed_getForYou();
                tL_feed_getForYou2.limit = 30;
                if (i == 2) {
                    tL_feed_getForYou2.query = str;
                }
                tL_feed_getForYou2.refresh = i == 0 && z && qi7Var.f59927z;
                qi7Var.f59927z = false;
                tL_feed_getForYou = tL_feed_getForYou2;
            } else {
                TL_feed.TL_feed_getFeed tL_feed_getFeed = new TL_feed.TL_feed_getFeed();
                tL_feed_getFeed.limit = 30;
                tL_feed_getFeed.offset_position = z ? null : qi7Var.f59898G;
                tL_feed_getForYou = tL_feed_getFeed;
            }
            getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(tL_feed_getForYou, new u67(this, qi7Var, i, str, z)), this.classGuid);
        }
    }

    /* renamed from: r0 */
    public final void m26714r0(int i) {
        this.f73273B0[i] = -1;
        qi7 qi7Var = this.f73300b[i];
        Iterator it = this.f73272A0.entrySet().iterator();
        while (it.hasNext()) {
            ti7 ti7Var = (ti7) ((Map.Entry) it.next()).getValue();
            if (ti7Var.f70579c == i) {
                ArrayList arrayList = qi7Var.f59902a;
                w07 w07Var = ti7Var.f70577a;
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
                    getFileLoader().m2488f(ti7Var.f70578b);
                    it.remove();
                }
            }
        }
    }

    /* renamed from: r1 */
    public final void m26715r1(qi7 qi7Var) {
        pi7 pi7Var;
        int i;
        int i2;
        if (this.f73311h || (pi7Var = qi7Var.f59908g) == null) {
            return;
        }
        int m3464K0 = pi7Var.f72325g3.m3464K0();
        int m3466M0 = qi7Var.f59908g.f72325g3.m3466M0();
        if (m3464K0 >= 0) {
            TLRPC.Message message = null;
            while (m3464K0 <= m3466M0) {
                g4c m21488G = qi7Var.f59908g.f72326h3.m21488G(m3464K0);
                if (m21488G != null) {
                    Object obj = m21488G.f20489H;
                    if (obj instanceof w07) {
                        TLRPC.Message message2 = ((w07) obj).f78764k;
                        if (message == null || (i = message2.date) > (i2 = message.date) || (i == i2 && message2.f50286id > message.f50286id)) {
                            message = message2;
                        }
                    }
                }
                m3464K0++;
            }
            if (message != null) {
                TL_feed.FeedPosition feedPosition = new TL_feed.FeedPosition();
                feedPosition.date = message.date;
                feedPosition.peer = message.peer_id;
                feedPosition.f50457id = message.f50286id;
                if (m26628V0(feedPosition, qi7Var.f59899H)) {
                    qi7Var.f59899H = feedPosition;
                    sb7 messagesStorage = getMessagesStorage();
                    byte b = 1;
                    messagesStorage.f66098a.m10678b(new ra7(messagesStorage, qi7Var.f59898G, qi7Var.f59899H, b));
                    m26684Y1(1, true);
                    ci7 ci7Var = qi7Var.f59900I;
                    if (ci7Var != null) {
                        AbstractC1097nl.m16800r(ci7Var);
                    }
                    ci7 ci7Var2 = new ci7(this, qi7Var, b);
                    qi7Var.f59900I = ci7Var2;
                    AbstractC1097nl.m16744f3(ci7Var2, 500L);
                }
            }
        }
    }

    /* renamed from: s0 */
    public final mi7 m26716s0(int i) {
        int m1530S;
        pi7 pi7Var = this.f73300b[i].f59908g;
        if (pi7Var == null || pi7Var.getChildCount() == 0 || !pi7Var.canScrollVertically(-1)) {
            return null;
        }
        float height = (pi7Var.getHeight() - pi7Var.getPaddingBottom()) / 2.0f;
        for (int i2 = 0; i2 < pi7Var.getChildCount(); i2++) {
            View childAt = pi7Var.getChildAt(i2);
            if (childAt.getTop() <= height && childAt.getBottom() >= height && (m1530S = RecyclerView.m1530S(childAt)) != -1) {
                mi7 mi7Var = new mi7();
                mi7Var.f42454e = m1530S;
                mi7Var.f42455f = height;
                mi7Var.f42456g = ((childAt.getBottom() + childAt.getTop()) / 2.0f) - height;
                return mi7Var;
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: s1 */
    public final void m26717s1(int i) {
        TL_feed.TL_feed_getFeed tL_feed_getFeed;
        if (this.f73311h) {
            return;
        }
        if (i == 0 || i == 1) {
            qi7[] qi7VarArr = this.f73300b;
            qi7 qi7Var = qi7VarArr[i];
            if (!qi7Var.f59893B) {
                qi7Var.f59895D = true;
                return;
            }
            if (!m26625P0(qi7Var)) {
                qi7Var.f59895D = false;
                qi7Var.f59897F = System.currentTimeMillis();
                return;
            }
            if (qi7Var.f59920s || qi7Var.f59894C) {
                qi7Var.f59895D = false;
                return;
            }
            long currentTimeMillis = System.currentTimeMillis();
            if (i == 0) {
                long j = qi7Var.f59897F;
                if (j != 0 && currentTimeMillis >= j && currentTimeMillis - j < 600000) {
                    qi7Var.f59895D = false;
                    return;
                }
            }
            qi7Var.f59895D = false;
            qi7Var.f59897F = currentTimeMillis;
            if (this.f73311h) {
                return;
            }
            if (i == 0 || i == 1) {
                qi7 qi7Var2 = qi7VarArr[i];
                if (qi7Var2.f59894C || qi7Var2.f59920s) {
                    return;
                }
                qi7Var2.f59894C = true;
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

    /* renamed from: t0 */
    public final void m26718t0(int i, w07 w07Var) {
        String m2941j;
        String str;
        TLRPC.Message message;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        bk7 bk7Var = this.f73320o0;
        if (i != 0 || w07Var == null || bk7Var.m2942k(w07Var.f78764k) != 2 || (m2941j = bk7Var.m2941j(w07Var.f78764k)) == null || "?".equals(m2941j)) {
            return;
        }
        d1c d1cVar = getMessagesController().f11966l4;
        String m2936l = bk7.m2936l(this.currentAccount);
        d1cVar.getClass();
        StringBuilder sb = new StringBuilder("opened ");
        if (w07Var == null) {
            str = null;
        } else {
            str = w07.m28783B0(w07Var.f78764k) + "_" + w07Var.m29052f1();
        }
        ws6.m29763u(sb, str, " ", m2941j, ">");
        sb.append(m2936l);
        sb.append(" text=");
        sb.append((w07Var == null || w07Var.f78764k.translatedText == null) ? false : true);
        sb.append(" tlang=");
        sb.append(w07Var != null ? w07Var.f78764k.translatedToLanguage : null);
        sb.append(" edit=");
        sb.append(w07Var == null ? 0 : w07Var.f78764k.edit_date);
        Log.d("NEWSTR", sb.toString());
        if (w07Var == null || w07Var.f78764k == null || TextUtils.isEmpty(m2941j) || TextUtils.isEmpty(m2936l) || m2941j.equals(m2936l) || (tL_textWithEntities = (message = w07Var.f78764k).translatedText) == null || TextUtils.isEmpty(tL_textWithEntities.text) || !m2936l.equals(message.translatedToLanguage)) {
            return;
        }
        long m28783B0 = w07.m28783B0(w07Var.f78764k);
        w0c w0cVar = new w0c();
        w0cVar.f78860a = message.edit_date;
        w0cVar.f78861b = m2941j;
        w0cVar.f78862c = m2936l;
        w0cVar.f78863d = message.translatedText;
        synchronized (d1cVar.f10947w) {
            d1cVar.f10947w.put(m28783B0 + "_" + message.f50286id, w0cVar);
        }
        Log.d("NEWSTR", "premium=" + d1cVar.getUserConfig().m6227p() + " chatTr=" + d1cVar.m4874r() + " avail=" + d1cVar.m4878v(m28783B0) + " hasSetting=" + d1cVar.f10937a.indexOfKey(m28783B0) + " hidden=" + d1cVar.m4880z(m28783B0) + " restricted=" + d1cVar.m4879w(m2941j) + " chatTo=" + d1cVar.m4871m(m28783B0));
        if (!d1cVar.getUserConfig().m6227p() || !d1cVar.m4874r() || !d1cVar.m4878v(m28783B0) || d1cVar.f10937a.indexOfKey(m28783B0) >= 0 || d1cVar.m4880z(m28783B0) || d1cVar.m4879w(m2941j)) {
            return;
        }
        synchronized (d1cVar) {
            d1cVar.f10938b.add(Long.valueOf(m28783B0));
            d1cVar.f10941e.put(Long.valueOf(m28783B0), m2941j);
            if (!m2936l.equals(d1cVar.m4871m(m28783B0))) {
                d1cVar.f10940d.put(Long.valueOf(m28783B0), m2936l);
            }
            d1cVar.f10937a.put(m28783B0, Boolean.TRUE);
        }
        d1cVar.m4854I();
        ArrayList arrayList = (ArrayList) d1cVar.f10944n.f11853U.m32277f(m28783B0);
        if (arrayList != null) {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                w07 w07Var2 = (w07) obj;
                if (w07Var2 != null && d1cVar.m4860a(w07Var2.f78764k) && w07Var2.m29061h6(false)) {
                    zk7.m32464f(d1cVar.currentAccount).m32473k(2, 0);
                }
            }
        }
        zk7.m32464f(d1cVar.currentAccount).m32473k(zk7.f90611Q1, Long.valueOf(m28783B0), Boolean.TRUE);
    }

    /* renamed from: t1 */
    public final void m26719t1() {
        if (this.f73311h) {
            return;
        }
        m26721u1();
        ri7 ri7Var = this.f73293V;
        if (ri7Var.m23537b()) {
            return;
        }
        Iterator it = this.f73294W.values().iterator();
        boolean z = false;
        while (it.hasNext()) {
            ri7 ri7Var2 = (ri7) it.next();
            if (ri7Var2.m23537b()) {
                z = true;
            } else if (ri7Var2.f63291b == ri7Var.f63291b) {
                it.remove();
            }
        }
        Iterator it2 = this.f73295X.values().iterator();
        while (it2.hasNext()) {
            z |= ((ri7) it2.next()).m23537b();
        }
        if (z) {
            return;
        }
        Arrays.fill(this.f73296Y, (Object) null);
        qi7[] qi7VarArr = this.f73300b;
        for (qi7 qi7Var : qi7VarArr) {
            pi7 pi7Var = qi7Var.f59908g;
            if (bi8.m2837z(pi7Var)) {
                int i = pi7.f57250G3;
                pi7Var.m21860S1();
            }
        }
        for (int i2 = 0; i2 < qi7VarArr.length; i2++) {
            m26642A1(i2);
            m26728y1(i2);
        }
    }

    /* renamed from: u0 */
    public final void m26720u0() {
        int i = this.f73330w;
        int i2 = gba.f21958R0;
        if (i != i2) {
            this.f73330w = i2;
            for (qi7 qi7Var : this.f73300b) {
                pi7 pi7Var = qi7Var.f59908g;
                if (pi7Var != null) {
                    pi7Var.getRecycledViewPool().m2268a();
                    for (int i3 = 0; i3 < qi7Var.f59908g.getChildCount(); i3++) {
                        View childAt = qi7Var.f59908g.getChildAt(i3);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            if (i54Var.f29043F0 != gba.f21958R0) {
                                w07 w07Var = i54Var.f29064Q;
                                if (w07Var != null) {
                                    i54Var.m11455x(w07Var, i54Var.f29066R);
                                } else {
                                    i54Var.m11441a();
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    /* renamed from: u1 */
    public final void m26721u1() {
        int i = 0;
        while (true) {
            qi7[] qi7VarArr = this.f73300b;
            if (i >= qi7VarArr.length) {
                return;
            }
            pi7 pi7Var = qi7VarArr[i].f59908g;
            if (pi7Var != null) {
                for (int i2 = 0; i2 < pi7Var.getChildCount(); i2++) {
                    View childAt = pi7Var.getChildAt(i2);
                    if (childAt instanceof i54) {
                        ((i54) childAt).m11438B();
                    } else if (childAt instanceof r44) {
                        ((r44) childAt).m23301p();
                    }
                }
                m26705m0(i);
            }
            i++;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    @Override // p000.ef6
    /* renamed from: v */
    public final void mo6522v() {
        int currentPosition;
        if (this.f73286O) {
            currentPosition = 2;
        } else {
            do1 do1Var = this.f73332x;
            currentPosition = do1Var != null ? do1Var.getCurrentPosition() : -1;
        }
        if (currentPosition >= 0) {
            qi7[] qi7VarArr = this.f73300b;
            if (qi7VarArr[currentPosition].f59908g != null) {
                if (currentPosition == 1 && qi7VarArr[1].f59896E) {
                    m26723v1(1);
                } else {
                    m26655H1(currentPosition);
                }
            }
        }
    }

    /* renamed from: v0 */
    public final void m26722v0() {
        te3 te3Var = this.f73276E;
        if (te3Var == null || !this.f73285N) {
            return;
        }
        te3Var.post(new af7(te3Var, (byte) 8));
        this.f73276E.f6146r.getText().clear();
        AbstractC1097nl.m16822v1(this.f73276E.f6146r);
        this.f73276E.f6146r.clearFocus();
        this.f73276E.setCloseButtonVisible(false);
        m26667N1(false);
    }

    /* renamed from: v1 */
    public final void m26723v1(int i) {
        if (i == 0 || i == 1) {
            qi7 qi7Var = this.f73300b[i];
            if (i == 1 && qi7Var.f59896E) {
                qi7Var.f59896E = false;
                m26684Y1(1, true);
                m26713q1(1, true);
            } else {
                qi7Var.f59907f.clear();
                m26684Y1(i, true);
                m26655H1(i);
            }
        }
    }

    /* renamed from: w0 */
    public final void m26724w0(String str) {
        if (AbstractC1097nl.m16745g(str)) {
            a01.m10b0(this).m47i(s76.m24195M0(2131743722, null)).mo22340j();
        }
    }

    /* renamed from: w1 */
    public final void m26725w1(vi7 vi7Var) {
        wi7 wi7Var;
        if (TextUtils.isEmpty(vi7Var.f76067f) || getParentActivity() == null) {
            return;
        }
        wi7[] wi7VarArr = this.f73326s0;
        int length = wi7VarArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                wi7Var = null;
                break;
            }
            wi7Var = wi7VarArr[i];
            if (wi7Var != null && (wi7Var.f80629d.contains(vi7Var) || wi7Var.f80628c.contains(vi7Var))) {
                break;
            } else {
                i++;
            }
        }
        if (wi7Var != null) {
            TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
            tL_messages_clickSponsoredMessage.random_id = vi7Var.f76063b.random_id;
            tL_messages_clickSponsoredMessage.media = false;
            ConnectionsManager.getInstance(wi7Var.f80626a).sendRequest(tL_messages_clickSponsoredMessage, null);
        }
        kx0.m14489t(getParentActivity(), Uri.parse(vi7Var.f76067f), true, false, false, null, null, false, getMessagesController().f11979n4.f60560L2.f19289f, false, false);
    }

    /* renamed from: x0 */
    public final FrameLayout m26726x0(Context context, int i) {
        FrameLayout frameLayout = new FrameLayout(context);
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setGravity(1);
        linearLayout.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
        frameLayout.addView(linearLayout, ame.m1238e(-1, -2, 17));
        qb0 qb0Var = new qb0(context);
        linearLayout.addView(qb0Var, ame.m1251r(zk7.f90583M1, zk7.f90583M1, 1));
        ho6.m10857d0(this.currentAccount).m10964f2(qb0Var, "UtyaDuck", "😎", "130_130");
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(i == 1 ? 2131747988 : i == 2 ? 2131747989 : 2131747990, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView, gkb.f23207G6, getResourceProvider());
        textView.setGravity(17);
        TextView m22204g = AbstractC1442pw.m22204g(linearLayout, textView, ame.m1244k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2), context);
        m22204g.setText(s76.m24195M0(i == 1 ? 2131747991 : i == 2 ? 2131747992 : 2131747993, null));
        m22204g.setTextSize(14.0f);
        elb.m6694W(m22204g, gkb.f24244y6, getResourceProvider());
        m22204g.setGravity(17);
        linearLayout.addView(m22204g, ame.m1244k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return frameLayout;
    }

    /* renamed from: y0 */
    public final ce2 m26727y0(Context context) {
        kz8 kz8Var = new kz8(context);
        kz8Var.m14531f(R.raw.utyan_empty, zk7.f90583M1, zk7.f90583M1, null);
        kz8Var.m14529d();
        TextView textView = new TextView(context);
        textView.setText(s76.m24195M0(2131745473, null));
        textView.setTextSize(20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        elb.m6694W(textView, gkb.f23207G6, getResourceProvider());
        textView.setGravity(17);
        TextView textView2 = new TextView(context);
        textView2.setText(s76.m24195M0(2131745480, null));
        textView2.setTextSize(14.0f);
        elb.m6694W(textView2, gkb.f24244y6, getResourceProvider());
        textView2.setGravity(17);
        ce2 ce2Var = new ce2(context, textView, textView2, kz8Var);
        ce2Var.setOrientation(1);
        ce2Var.setGravity(17);
        ce2Var.setPadding(AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(12.0f));
        ce2Var.addView(kz8Var, ame.m1253t(zk7.f90583M1, zk7.f90583M1, 1, 0, 0, 0, 16));
        ce2Var.addView(textView, ame.m1248o(-1, -2));
        ce2Var.addView(textView2, ame.m1244k(0.0f, 8.0f, 0.0f, 0.0f, -1, -2));
        return ce2Var;
    }

    /* renamed from: y1 */
    public final void m26728y1(int i) {
        pi7 pi7Var;
        int height;
        int i2;
        int i3;
        wi7 wi7Var;
        View view;
        Integer num;
        wi7 m26695g0 = m26695g0(i);
        qi7 qi7Var = this.f73300b[i];
        if (m26695g0 != null) {
            ArrayList arrayList = m26695g0.f80629d;
            ArrayList arrayList2 = m26695g0.f80628c;
            if (this.f73311h) {
                return;
            }
            pi7 pi7Var2 = qi7Var.f59908g;
            HashMap hashMap = qi7Var.f59901J;
            if (pi7Var2 == null || !qi7Var.f59921t) {
                return;
            }
            if ((qi7Var.f59920s && qi7Var.f59925x) || qi7Var.f59923v || m26677U0() || (height = (pi7Var = qi7Var.f59908g).getHeight()) <= 0) {
                return;
            }
            HashMap hashMap2 = new HashMap();
            for (int i4 = 0; i4 < pi7Var.getChildCount(); i4++) {
                View childAt = pi7Var.getChildAt(i4);
                if (childAt instanceof i54) {
                    i54 i54Var = (i54) childAt;
                    if (i54Var.getMessage() != null) {
                        String m26623D1 = m26623D1(i54Var.getMessage().f78764k);
                        hashMap2.put(m26623D1, childAt);
                        hashMap.put(m26623D1, Integer.valueOf(childAt.getHeight()));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = qi7Var.f59902a;
            int size = arrayList4.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayList4.get(i5);
                i5++;
                if (obj instanceof w07) {
                    arrayList3.add(m26623D1(((w07) obj).f78764k));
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
                vi7 vi7Var = arrayList.isEmpty() ? null : (vi7) AbstractC1442pw.m22206i(i6, arrayList);
                int indexOf = vi7Var == null ? -1 : arrayList3.indexOf(vi7Var.f76070i);
                if (vi7Var == null) {
                    i2 = i6;
                    i3 = m26695g0.f80630e;
                } else {
                    if (indexOf < 0) {
                        break;
                    }
                    i2 = i6;
                    i3 = m26695g0.f80631f;
                }
                int i9 = i3 + indexOf;
                int size4 = (vi7Var == null || !qi7Var.f59922u) ? arrayList3.size() : arrayList3.size() - 1;
                int i10 = indexOf + 1;
                float f2 = 0.0f;
                while (true) {
                    wi7Var = m26695g0;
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
                    m26695g0 = wi7Var;
                }
                i10 = -1;
                if (i10 < 0 && vi7Var == null && qi7Var.f59922u) {
                    i10 = Math.min(i9, arrayList3.size() - 1);
                }
                if (i10 < 0) {
                    break;
                }
                vi7 vi7Var2 = (vi7) arrayList2.remove(0);
                vi7Var2.f76070i = (String) arrayList3.get(i10);
                arrayList.add(vi7Var2);
                i6 = i2;
                i8 = i6;
                m26695g0 = wi7Var;
            }
            i2 = i6;
            if (i8 != 0) {
                m26678V1(qi7Var);
            }
            vi7 vi7Var3 = arrayList.isEmpty() ? null : (vi7) AbstractC1442pw.m22206i(i2, arrayList);
            if (arrayList2.isEmpty()) {
                if (vi7Var3 == null || (arrayList3.indexOf(vi7Var3.f76070i) <= i7 && !qi7Var.f59922u)) {
                    m26651F1(i);
                }
            }
        }
    }

    /* renamed from: z0 */
    public final pi7 m26729z0(Context context, int i) {
        qi7 qi7Var = this.f73300b[i];
        pi7 pi7Var = new pi7(this, context, i, new C0301f((Object) this, i, (Object) qi7Var, (Object) context, (byte) 7), new C1054mf((Object) this, i, (Object) qi7Var, (byte) 10), new C0356gh((Object) this, i, (byte) 16));
        pi7Var.setClipToPadding(false);
        pi7Var.setPadding(0, m26658J0(), 0, m26660K0(i));
        pi7Var.m1578j(new li7(this, i, pi7Var, qi7Var));
        this.glassEngine.m29806b(pi7Var);
        return pi7Var;
    }

    @Override // p000.hyc
    /* renamed from: w */
    public final void mo6325w() {
    }
}

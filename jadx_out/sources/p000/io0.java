package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class io0 extends FrameLayout implements zjb, vk7 {

    /* renamed from: F */
    public static LongSparseArray f30618F;

    /* renamed from: G */
    public static LongSparseArray f30619G;

    /* renamed from: E */
    public int f30620E;

    /* renamed from: a */
    public final AbstractC1227e f30621a;

    /* renamed from: b */
    public final int f30622b;

    /* renamed from: c */
    public final ckb f30623c;

    /* renamed from: d */
    public final long f30624d;

    /* renamed from: e */
    public final c2b f30625e;

    /* renamed from: f */
    public final ArrayList f30626f;

    /* renamed from: h */
    public final ArrayList f30627h;

    /* renamed from: n */
    public final sn0 f30628n;

    /* renamed from: r */
    public final yec f30629r;

    /* renamed from: s */
    public Boolean f30630s;

    /* renamed from: w */
    public int f30631w;

    /* renamed from: x */
    public float f30632x;

    /* renamed from: y */
    public ValueAnimator f30633y;

    public io0(Context context, AbstractC1227e abstractC1227e, long j) {
        super(context);
        this.f30626f = new ArrayList();
        this.f30627h = new ArrayList();
        this.f30630s = null;
        this.f30631w = AbstractC1097nl.f46119q.y;
        this.f30620E = Utilities.m18155j(gba.f22022p1, 6, 2);
        this.f30621a = abstractC1227e;
        int currentAccount = abstractC1227e.getCurrentAccount();
        this.f30622b = currentAccount;
        ckb resourceProvider = abstractC1227e.getResourceProvider();
        this.f30623c = resourceProvider;
        this.f30624d = j;
        setBackgroundColor(gkb.m9649v(gkb.m9653w0(gkb.f23741d6, resourceProvider), gkb.m9639r1(0.04f, gkb.m9653w0(gkb.f23207G6, resourceProvider))));
        LongSparseArray longSparseArray = f30619G;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f30619G = longSparseArray;
        }
        long j2 = currentAccount;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j2);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = f30619G;
            LongSparseArray longSparseArray4 = new LongSparseArray();
            longSparseArray3.put(j2, longSparseArray4);
            longSparseArray2 = longSparseArray4;
        }
        c2b c2bVar = (c2b) longSparseArray2.get(j);
        if (c2bVar == null) {
            c2b c2bVar2 = new c2b(currentAccount, j, "", null);
            longSparseArray2.put(j, c2bVar2);
            c2bVar = c2bVar2;
        }
        this.f30625e = c2bVar;
        jca jcaVar = (jca) this;
        sn0 sn0Var = new sn0(jcaVar, context);
        this.f30628n = sn0Var;
        sn0Var.setAllowDisallowInterceptTouch(true);
        sn0Var.setAdapter(new ek0((byte) 1, context, jcaVar));
        addView(sn0Var, ame.m1238e(-1, -1, zk7.f90513C1));
        yec m32308l = sn0Var.m32308l(9, true);
        this.f30629r = m32308l;
        m32308l.f86985r = 12;
        m32308l.setPreTabClick(new fe0(jcaVar, (byte) 9));
        addView(m32308l, ame.m1238e(-1, 42, 48));
        m11929i(false);
    }

    /* renamed from: a */
    public final void m11921a(String str) {
        AbstractC1227e abstractC1227e = this.f30621a;
        if (abstractC1227e == null || abstractC1227e.getParentActivity() == null) {
            return;
        }
        qy1 qy1Var = new qy1(abstractC1227e.getParentActivity(), abstractC1227e, false, false, false, this.f30623c);
        qy1Var.m23043X0(1, false);
        qy1Var.f61572c2 = true;
        qy1Var.f61568b2 = false;
        qy1Var.f61652v2.setText(s76.m24195M0(2131752079, null));
        qy1Var.f61623p1.getClass();
        ChatAttachAlertPhotoLayout.m19080x0();
        qy1Var.f61577d3 = new ot6((Object) this, (Object) qy1Var, (Object) str, (byte) 8);
        qy1Var.m23093v0();
        qy1Var.show();
    }

    /* renamed from: b */
    public final void m11922b(String str) {
        c2b c2bVar;
        TLRPC.MessageMedia messageMedia;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f30625e.f7545G.remove(str);
        this.f30627h.remove(str);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f30626f;
            if (i >= arrayList.size()) {
                c2bVar = null;
                break;
            }
            c2bVar = (c2b) arrayList.get(i);
            if (c2bVar != null && TextUtils.equals(c2bVar.f7543E, str)) {
                break;
            } else {
                i++;
            }
        }
        if (c2bVar != null) {
            ArrayList arrayList2 = c2bVar.f28722i;
            TL_bots.deletePreviewMedia deletepreviewmedia = new TL_bots.deletePreviewMedia();
            int i2 = this.f30622b;
            deletepreviewmedia.bot = d97.m5125s1(i2).m5375o1(this.f30624d);
            deletepreviewmedia.lang_code = str;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_stories.StoryItem storyItem = ((w07) arrayList2.get(i3)).f78769l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    deletepreviewmedia.media.add(d97.m5122p5(messageMedia));
                }
            }
            ConnectionsManager.getInstance(i2).sendRequest(deletepreviewmedia, null);
        }
        m11929i(true);
        this.f30629r.m31558e(-1, 0);
    }

    /* renamed from: c */
    public abstract boolean mo11923c(w07 w07Var);

    /* renamed from: d */
    public final boolean m11924d() {
        c2b c2bVar;
        View currentView = this.f30628n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).f16025a) == null) {
            return true;
        }
        ArrayList arrayList = c2bVar.f28722i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!mo11923c((w07) arrayList.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90517C5;
        sn0 sn0Var = this.f30628n;
        int i4 = 0;
        if (i != i3) {
            if (i == zk7.f90503A5) {
                m11929i(true);
                View[] viewPages = sn0Var.getViewPages();
                int length = viewPages.length;
                while (i4 < length) {
                    View view = viewPages[i4];
                    if (view instanceof eo0) {
                        ((eo0) view).f16036w.mo2207f();
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        Object obj = objArr[0];
        c2b c2bVar = this.f30625e;
        if (obj == c2bVar) {
            m11929i(true);
            View[] viewPages2 = sn0Var.getViewPages();
            int length2 = viewPages2.length;
            while (i4 < length2) {
                View view2 = viewPages2[i4];
                if (view2 instanceof eo0) {
                    eo0 eo0Var = (eo0) view2;
                    if (eo0Var.f16025a == c2bVar) {
                        eo0Var.f16036w.mo2207f();
                    }
                }
                i4++;
            }
            return;
        }
        if (this.f30626f.indexOf(obj) >= 0) {
            for (View view3 : sn0Var.getViewPages()) {
                if (view3 instanceof eo0) {
                    eo0 eo0Var2 = (eo0) view3;
                    if (eo0Var2.f16025a == objArr[0]) {
                        eo0Var2.f16036w.mo2207f();
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public abstract boolean mo11925e(w07 w07Var);

    /* renamed from: f */
    public final void m11926f() {
        c2b c2bVar;
        View currentView = this.f30628n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).f16025a) == null) {
            return;
        }
        ArrayList arrayList = c2bVar.f28722i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!mo11923c((w07) arrayList.get(i))) {
                mo11925e((w07) arrayList.get(i));
            }
        }
    }

    /* renamed from: g */
    public abstract boolean mo11927g(w07 w07Var);

    public String getBotPreviewsSubtitle() {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        StringBuilder sb = new StringBuilder();
        View currentView = this.f30628n.getCurrentView();
        if (currentView instanceof eo0) {
            c2b c2bVar = ((eo0) currentView).f16025a;
            if (c2bVar != null) {
                ArrayList arrayList = c2bVar.f28722i;
                i = 0;
                i2 = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    w07 w07Var = (w07) arrayList.get(i3);
                    TL_stories.StoryItem storyItem = w07Var.f78769l;
                    if (storyItem != null && (messageMedia = storyItem.media) != null) {
                        if (w07.m28806K4(messageMedia.document)) {
                            i2++;
                        } else if (w07Var.f78769l.media.photo != null) {
                            i++;
                        }
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (i == 0 && i2 == 0) {
                return s76.m24195M0(2131752991, null);
            }
            if (i > 0) {
                sb.append(s76.m24183G(i, "Images", new Object[0]));
            }
            if (i2 > 0) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.m24183G(i2, "Videos", new Object[0]));
            }
        }
        return sb.toString();
    }

    public String getCurrentLang() {
        View view;
        c2b c2bVar;
        sn0 sn0Var = this.f30628n;
        View[] viewPages = sn0Var.getViewPages();
        if (Math.abs(sn0Var.getCurrentPosition() - sn0Var.getPositionAnimated()) >= 0.5f || (view = viewPages[1]) == null) {
            view = viewPages[0];
        }
        if (!(view instanceof eo0) || (c2bVar = ((eo0) view).f16025a) == null) {
            return null;
        }
        return c2bVar.f7543E;
    }

    public c2b getCurrentList() {
        c2b c2bVar;
        View currentView = this.f30628n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).f16025a) == null) {
            return null;
        }
        return c2bVar;
    }

    public h49 getCurrentListView() {
        View currentView = this.f30628n.getCurrentView();
        if (currentView instanceof eo0) {
            return ((eo0) currentView).f16031f;
        }
        return null;
    }

    public int getItemsCount() {
        c2b c2bVar;
        View currentView = this.f30628n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).f16025a) == null) {
            return 0;
        }
        return c2bVar.f28722i.size();
    }

    public int getStartedTrackingX() {
        return 0;
    }

    /* renamed from: h */
    public final void m11928h() {
        c2b c2bVar;
        View currentView = this.f30628n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).f16025a) == null) {
            return;
        }
        ArrayList arrayList = c2bVar.f28722i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (mo11923c((w07) arrayList.get(i))) {
                mo11927g((w07) arrayList.get(i));
            }
        }
    }

    /* renamed from: i */
    public final void m11929i(boolean z) {
        c2b c2bVar;
        o4b o4bVar;
        ArrayList arrayList = new ArrayList(this.f30625e.f7545G);
        ArrayList arrayList2 = this.f30627h;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            String str = (String) obj;
            if (!arrayList.contains(str)) {
                arrayList.add(str);
            }
        }
        p2b m5225O1 = d97.m5125s1(this.f30622b).m5225O1();
        long j = this.f30624d;
        ArrayList m21401E = m5225O1.m21401E(j);
        if (m21401E != null) {
            int size2 = m21401E.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = m21401E.get(i2);
                i2++;
                o2b o2bVar = (o2b) obj2;
                if (o2bVar != null && (o4bVar = o2bVar.f47610c) != null && o4bVar.f47820J0 == j && !TextUtils.isEmpty(o4bVar.f47822K0) && !arrayList.contains(o4bVar.f47822K0)) {
                    arrayList.add(o4bVar.f47822K0);
                }
            }
        }
        ArrayList arrayList3 = this.f30626f;
        ArrayList arrayList4 = new ArrayList(arrayList3);
        arrayList3.clear();
        int size3 = arrayList.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList.get(i3);
            i3++;
            String str2 = (String) obj3;
            int i4 = 0;
            while (true) {
                if (i4 >= arrayList4.size()) {
                    c2bVar = null;
                    break;
                } else {
                    if (TextUtils.equals(((c2b) arrayList4.get(i4)).f7543E, str2)) {
                        c2bVar = (c2b) arrayList4.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            if (c2bVar == null) {
                c2b c2bVar2 = new c2b(this.f30622b, this.f30624d, str2, null);
                c2bVar2.m3573H(null);
                c2bVar = c2bVar2;
            }
            arrayList3.add(c2bVar);
        }
        sn0 sn0Var = this.f30628n;
        sn0Var.m32309m(true);
        SpannableString spannableString = new SpannableString("+ ".concat(s76.m24195M0(2131746386, null)));
        gk2 gk2Var = new gk2(R.drawable.msg_filled_plus, 0);
        gk2Var.f23010I = 0.9f;
        gk2Var.f23011J = 0.9f;
        gk2Var.f23009H = 0.85f;
        spannableString.setSpan(gk2Var, 0, 1, 33);
        yec yecVar = this.f30629r;
        yecVar.m31554a(-1, spannableString);
        yecVar.f86991y.mo2207f();
        boolean z2 = arrayList3.size() + 1 > 1;
        Boolean bool = this.f30630s;
        if (bool == null || bool.booleanValue() != z2) {
            ValueAnimator valueAnimator = this.f30633y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f30630s = Boolean.valueOf(z2);
            if (!z) {
                this.f30632x = z2 ? 1.0f : 0.0f;
                yecVar.setTranslationY(AbstractC1097nl.m16645M(z2 ? 0.0f : -42.0f));
                sn0Var.setTranslationY(AbstractC1097nl.m16645M(z2 ? 42.0f : 0.0f));
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f30632x, z2 ? 1.0f : 0.0f);
            this.f30633y = ofFloat;
            ofFloat.addUpdateListener(new C0339g0(this, (byte) 18));
            this.f30633y.addListener(new C1752y7((byte) 6, (Object) this, z2));
            this.f30633y.setDuration(320L);
            this.f30633y.setInterpolator(d03.f10810h);
            this.f30633y.start();
        }
    }

    /* renamed from: j */
    public final void m11930j() {
        View currentView = this.f30628n.getCurrentView();
        if (currentView instanceof eo0) {
            eo0 eo0Var = (eo0) currentView;
            wn0 wn0Var = eo0Var.f16031f;
            for (int i = 0; i < wn0Var.getChildCount(); i++) {
                View childAt = wn0Var.getChildAt(i);
                if (childAt instanceof rfa) {
                    rfa rfaVar = (rfa) childAt;
                    rfaVar.m23497i(eo0Var.f16026a0.mo11923c(rfaVar.getMessageObject()), true);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LongSparseArray longSparseArray = f30618F;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f30618F = longSparseArray;
        }
        int i = this.f30622b;
        long j = i;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = f30618F;
            LongSparseArray longSparseArray4 = new LongSparseArray();
            longSparseArray3.put(j, longSparseArray4);
            longSparseArray2 = longSparseArray4;
        }
        longSparseArray2.put(this.f30624d, this);
        zk7.m32464f(i).m32467b(this, zk7.f90517C5);
        zk7.m32464f(i).m32467b(this, zk7.f90503A5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LongSparseArray longSparseArray = f30618F;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f30618F = longSparseArray;
        }
        int i = this.f30622b;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(i);
        if (longSparseArray2 != null) {
            longSparseArray2.remove(this.f30624d);
        }
        zk7.m32464f(i).m32476n(this, zk7.f90517C5);
        zk7.m32464f(i).m32476n(this, zk7.f90503A5);
    }

    public void setVisibleHeight(int i) {
        this.f30631w = i;
        View[] viewPages = this.f30628n.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view instanceof eo0) {
                    ((eo0) view).setVisibleHeight(i);
                }
            }
        }
    }

    @Override // p000.zjb
    public final void updateColors() {
        ckb ckbVar = this.f30623c;
        try {
            setBackgroundColor(gkb.m9649v(gkb.m9653w0(gkb.f23741d6, ckbVar), gkb.m9639r1(0.04f, gkb.m9653w0(gkb.f23207G6, ckbVar))));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

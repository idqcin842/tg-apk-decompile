package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_bots;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class io0 extends FrameLayout implements zjb, vk7 {
    public static LongSparseArray F;
    public static LongSparseArray G;
    public int E;
    public final e a;
    public final int b;
    public final ckb c;
    public final long d;
    public final c2b e;
    public final ArrayList f;
    public final ArrayList h;
    public final sn0 n;
    public final yec r;
    public Boolean s;
    public int w;
    public float x;
    public ValueAnimator y;

    public io0(Context context, e eVar, long j) {
        super(context);
        this.f = new ArrayList();
        this.h = new ArrayList();
        this.s = null;
        this.w = nl.q.y;
        this.E = Utilities.j(gba.p1, 6, 2);
        this.a = eVar;
        int currentAccount = eVar.getCurrentAccount();
        this.b = currentAccount;
        ckb resourceProvider = eVar.getResourceProvider();
        this.c = resourceProvider;
        this.d = j;
        setBackgroundColor(gkb.v(gkb.w0(gkb.d6, resourceProvider), gkb.r1(0.04f, gkb.w0(gkb.G6, resourceProvider))));
        LongSparseArray longSparseArray = G;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            G = longSparseArray;
        }
        long j2 = currentAccount;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j2);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = G;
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
        this.e = c2bVar;
        jca jcaVar = (jca) this;
        sn0 sn0Var = new sn0(jcaVar, context);
        this.n = sn0Var;
        sn0Var.setAllowDisallowInterceptTouch(true);
        sn0Var.setAdapter(new ek0((byte) 1, context, jcaVar));
        addView(sn0Var, ame.e(-1, -1, zk7.C1));
        yec l = sn0Var.l(9, true);
        this.r = l;
        l.r = 12;
        l.setPreTabClick(new fe0(jcaVar, (byte) 9));
        addView(l, ame.e(-1, 42, 48));
        i(false);
    }

    public final void a(String str) {
        e eVar = this.a;
        if (eVar == null || eVar.getParentActivity() == null) {
            return;
        }
        qy1 qy1Var = new qy1(eVar.getParentActivity(), eVar, false, false, false, this.c);
        qy1Var.X0(1, false);
        qy1Var.c2 = true;
        qy1Var.b2 = false;
        qy1Var.v2.setText(s76.M0(2131752079, null));
        qy1Var.p1.getClass();
        ChatAttachAlertPhotoLayout.x0();
        qy1Var.d3 = new ot6((Object) this, (Object) qy1Var, (Object) str, (byte) 8);
        qy1Var.v0();
        qy1Var.show();
    }

    public final void b(String str) {
        c2b c2bVar;
        TLRPC.MessageMedia messageMedia;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.e.G.remove(str);
        this.h.remove(str);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f;
            if (i >= arrayList.size()) {
                c2bVar = null;
                break;
            }
            c2bVar = (c2b) arrayList.get(i);
            if (c2bVar != null && TextUtils.equals(c2bVar.E, str)) {
                break;
            } else {
                i++;
            }
        }
        if (c2bVar != null) {
            ArrayList arrayList2 = c2bVar.i;
            TL_bots.deletePreviewMedia deletepreviewmedia = new TL_bots.deletePreviewMedia();
            int i2 = this.b;
            deletepreviewmedia.bot = d97.s1(i2).o1(this.d);
            deletepreviewmedia.lang_code = str;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_stories.StoryItem storyItem = ((w07) arrayList2.get(i3)).l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    deletepreviewmedia.media.add(d97.p5(messageMedia));
                }
            }
            ConnectionsManager.getInstance(i2).sendRequest(deletepreviewmedia, null);
        }
        i(true);
        this.r.e(-1, 0);
    }

    public abstract boolean c(w07 w07Var);

    public final boolean d() {
        c2b c2bVar;
        View currentView = this.n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).a) == null) {
            return true;
        }
        ArrayList arrayList = c2bVar.i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!c((w07) arrayList.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.C5;
        sn0 sn0Var = this.n;
        int i4 = 0;
        if (i != i3) {
            if (i == zk7.A5) {
                i(true);
                View[] viewPages = sn0Var.getViewPages();
                int length = viewPages.length;
                while (i4 < length) {
                    View view = viewPages[i4];
                    if (view instanceof eo0) {
                        ((eo0) view).w.f();
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        Object obj = objArr[0];
        c2b c2bVar = this.e;
        if (obj == c2bVar) {
            i(true);
            View[] viewPages2 = sn0Var.getViewPages();
            int length2 = viewPages2.length;
            while (i4 < length2) {
                View view2 = viewPages2[i4];
                if (view2 instanceof eo0) {
                    eo0 eo0Var = (eo0) view2;
                    if (eo0Var.a == c2bVar) {
                        eo0Var.w.f();
                    }
                }
                i4++;
            }
            return;
        }
        if (this.f.indexOf(obj) >= 0) {
            for (View view3 : sn0Var.getViewPages()) {
                if (view3 instanceof eo0) {
                    eo0 eo0Var2 = (eo0) view3;
                    if (eo0Var2.a == objArr[0]) {
                        eo0Var2.w.f();
                    }
                }
            }
        }
    }

    public abstract boolean e(w07 w07Var);

    public final void f() {
        c2b c2bVar;
        View currentView = this.n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).a) == null) {
            return;
        }
        ArrayList arrayList = c2bVar.i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!c((w07) arrayList.get(i))) {
                e((w07) arrayList.get(i));
            }
        }
    }

    public abstract boolean g(w07 w07Var);

    public String getBotPreviewsSubtitle() {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        StringBuilder sb = new StringBuilder();
        View currentView = this.n.getCurrentView();
        if (currentView instanceof eo0) {
            c2b c2bVar = ((eo0) currentView).a;
            if (c2bVar != null) {
                ArrayList arrayList = c2bVar.i;
                i = 0;
                i2 = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    w07 w07Var = (w07) arrayList.get(i3);
                    TL_stories.StoryItem storyItem = w07Var.l;
                    if (storyItem != null && (messageMedia = storyItem.media) != null) {
                        if (w07.K4(messageMedia.document)) {
                            i2++;
                        } else if (w07Var.l.media.photo != null) {
                            i++;
                        }
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (i == 0 && i2 == 0) {
                return s76.M0(2131752991, null);
            }
            if (i > 0) {
                sb.append(s76.G(i, "Images", new Object[0]));
            }
            if (i2 > 0) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(s76.G(i2, "Videos", new Object[0]));
            }
        }
        return sb.toString();
    }

    public String getCurrentLang() {
        View view;
        c2b c2bVar;
        sn0 sn0Var = this.n;
        View[] viewPages = sn0Var.getViewPages();
        if (Math.abs(sn0Var.getCurrentPosition() - sn0Var.getPositionAnimated()) >= 0.5f || (view = viewPages[1]) == null) {
            view = viewPages[0];
        }
        if (!(view instanceof eo0) || (c2bVar = ((eo0) view).a) == null) {
            return null;
        }
        return c2bVar.E;
    }

    public c2b getCurrentList() {
        c2b c2bVar;
        View currentView = this.n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).a) == null) {
            return null;
        }
        return c2bVar;
    }

    public h49 getCurrentListView() {
        View currentView = this.n.getCurrentView();
        if (currentView instanceof eo0) {
            return ((eo0) currentView).f;
        }
        return null;
    }

    public int getItemsCount() {
        c2b c2bVar;
        View currentView = this.n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).a) == null) {
            return 0;
        }
        return c2bVar.i.size();
    }

    public int getStartedTrackingX() {
        return 0;
    }

    public final void h() {
        c2b c2bVar;
        View currentView = this.n.getCurrentView();
        if (!(currentView instanceof eo0) || (c2bVar = ((eo0) currentView).a) == null) {
            return;
        }
        ArrayList arrayList = c2bVar.i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (c((w07) arrayList.get(i))) {
                g((w07) arrayList.get(i));
            }
        }
    }

    public final void i(boolean z) {
        c2b c2bVar;
        o4b o4bVar;
        ArrayList arrayList = new ArrayList(this.e.G);
        ArrayList arrayList2 = this.h;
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
        p2b O1 = d97.s1(this.b).O1();
        long j = this.d;
        ArrayList E = O1.E(j);
        if (E != null) {
            int size2 = E.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = E.get(i2);
                i2++;
                o2b o2bVar = (o2b) obj2;
                if (o2bVar != null && (o4bVar = o2bVar.c) != null && o4bVar.J0 == j && !TextUtils.isEmpty(o4bVar.K0) && !arrayList.contains(o4bVar.K0)) {
                    arrayList.add(o4bVar.K0);
                }
            }
        }
        ArrayList arrayList3 = this.f;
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
                    if (TextUtils.equals(((c2b) arrayList4.get(i4)).E, str2)) {
                        c2bVar = (c2b) arrayList4.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            if (c2bVar == null) {
                c2b c2bVar2 = new c2b(this.b, this.d, str2, null);
                c2bVar2.H(null);
                c2bVar = c2bVar2;
            }
            arrayList3.add(c2bVar);
        }
        sn0 sn0Var = this.n;
        sn0Var.m(true);
        SpannableString spannableString = new SpannableString("+ ".concat(s76.M0(2131746386, null)));
        gk2 gk2Var = new gk2(R.drawable.msg_filled_plus, 0);
        gk2Var.I = 0.9f;
        gk2Var.J = 0.9f;
        gk2Var.H = 0.85f;
        spannableString.setSpan(gk2Var, 0, 1, 33);
        yec yecVar = this.r;
        yecVar.a(-1, spannableString);
        yecVar.y.f();
        boolean z2 = arrayList3.size() + 1 > 1;
        Boolean bool = this.s;
        if (bool == null || bool.booleanValue() != z2) {
            ValueAnimator valueAnimator = this.y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.s = Boolean.valueOf(z2);
            if (!z) {
                this.x = z2 ? 1.0f : 0.0f;
                yecVar.setTranslationY(nl.M(z2 ? 0.0f : -42.0f));
                sn0Var.setTranslationY(nl.M(z2 ? 42.0f : 0.0f));
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.x, z2 ? 1.0f : 0.0f);
            this.y = ofFloat;
            ofFloat.addUpdateListener(new g0(this, (byte) 18));
            this.y.addListener(new y7((byte) 6, (Object) this, z2));
            this.y.setDuration(320L);
            this.y.setInterpolator(d03.h);
            this.y.start();
        }
    }

    public final void j() {
        View currentView = this.n.getCurrentView();
        if (currentView instanceof eo0) {
            eo0 eo0Var = (eo0) currentView;
            wn0 wn0Var = eo0Var.f;
            for (int i = 0; i < wn0Var.getChildCount(); i++) {
                View childAt = wn0Var.getChildAt(i);
                if (childAt instanceof rfa) {
                    rfa rfaVar = (rfa) childAt;
                    rfaVar.i(eo0Var.a0.c(rfaVar.getMessageObject()), true);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LongSparseArray longSparseArray = F;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            F = longSparseArray;
        }
        int i = this.b;
        long j = i;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = F;
            LongSparseArray longSparseArray4 = new LongSparseArray();
            longSparseArray3.put(j, longSparseArray4);
            longSparseArray2 = longSparseArray4;
        }
        longSparseArray2.put(this.d, this);
        zk7.f(i).b(this, zk7.C5);
        zk7.f(i).b(this, zk7.A5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LongSparseArray longSparseArray = F;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            F = longSparseArray;
        }
        int i = this.b;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(i);
        if (longSparseArray2 != null) {
            longSparseArray2.remove(this.d);
        }
        zk7.f(i).n(this, zk7.C5);
        zk7.f(i).n(this, zk7.A5);
    }

    public void setVisibleHeight(int i) {
        this.w = i;
        View[] viewPages = this.n.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view instanceof eo0) {
                    ((eo0) view).setVisibleHeight(i);
                }
            }
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        ckb ckbVar = this.c;
        try {
            setBackgroundColor(gkb.v(gkb.w0(gkb.d6, ckbVar), gkb.r1(0.04f, gkb.w0(gkb.G6, ckbVar))));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

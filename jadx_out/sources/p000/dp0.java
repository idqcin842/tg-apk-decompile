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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dp0 extends FrameLayout implements p7e, tm7 {

    /* renamed from: I */
    public static LongSparseArray f12808I;

    /* renamed from: J */
    public static LongSparseArray f12809J;

    /* renamed from: K */
    public static final int[] f12810K = {2, 3, 4, 5, 6};

    /* renamed from: H */
    public int f12811H;

    /* renamed from: a */
    public final AbstractC1224e f12812a;

    /* renamed from: b */
    public final int f12813b;

    /* renamed from: c */
    public final s7e f12814c;

    /* renamed from: d */
    public final long f12815d;

    /* renamed from: e */
    public final h2b f12816e;

    /* renamed from: f */
    public final ArrayList f12817f;

    /* renamed from: h */
    public final ArrayList f12818h;

    /* renamed from: n */
    public final oo0 f12819n;

    /* renamed from: r */
    public final g4f f12820r;

    /* renamed from: s */
    public Boolean f12821s;

    /* renamed from: w */
    public int f12822w;

    /* renamed from: x */
    public float f12823x;

    /* renamed from: y */
    public ValueAnimator f12824y;

    public dp0(Context context, AbstractC1224e abstractC1224e, long j) {
        super(context);
        this.f12817f = new ArrayList();
        this.f12818h = new ArrayList();
        this.f12821s = null;
        this.f12822w = AbstractC0361gm.f23080q.y;
        this.f12811H = Utilities.m19084j(gca.f21875q1, 6, 2);
        this.f12812a = abstractC1224e;
        int currentAccount = abstractC1224e.getCurrentAccount();
        this.f12813b = currentAccount;
        s7e resourceProvider = abstractC1224e.getResourceProvider();
        this.f12814c = resourceProvider;
        this.f12815d = j;
        setBackgroundColor(w7e.m30888s(w7e.m30895u0(w7e.f81467X5, resourceProvider), w7e.m30884q1(0.04f, w7e.m30895u0(w7e.f80937A6, resourceProvider))));
        LongSparseArray longSparseArray = f12809J;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f12809J = longSparseArray;
        }
        long j2 = currentAccount;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j2);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = f12809J;
            LongSparseArray longSparseArray4 = new LongSparseArray();
            longSparseArray3.put(j2, longSparseArray4);
            longSparseArray2 = longSparseArray4;
        }
        h2b h2bVar = (h2b) longSparseArray2.get(j);
        if (h2bVar == null) {
            h2b h2bVar2 = new h2b(currentAccount, j, "", null);
            longSparseArray2.put(j, h2bVar2);
            h2bVar = h2bVar2;
        }
        this.f12816e = h2bVar;
        kda kdaVar = (kda) this;
        oo0 oo0Var = new oo0(kdaVar, context);
        this.f12819n = oo0Var;
        oo0Var.setAllowDisallowInterceptTouch(true);
        oo0Var.setAdapter(new dl0((byte) 1, context, kdaVar));
        addView(oo0Var, zch.m33989e(-1, -1, xm7.f86493C1));
        g4f m10072j = oo0Var.m10072j(9, true);
        this.f12820r = m10072j;
        m10072j.f20317r = 12;
        m10072j.setPreTabClick(new kc0(kdaVar, (byte) 12));
        addView(m10072j, zch.m33989e(-1, 42, 48));
        m5166i(false);
    }

    /* renamed from: a */
    public final void m5158a(String str) {
        AbstractC1224e abstractC1224e = this.f12812a;
        if (abstractC1224e == null || abstractC1224e.getParentActivity() == null) {
            return;
        }
        ny1 ny1Var = new ny1(abstractC1224e.getParentActivity(), abstractC1224e, false, false, false, this.f12814c);
        ny1Var.m18130X0(1, false);
        ny1Var.f48688f2 = true;
        ny1Var.f48684e2 = false;
        ny1Var.f48768y2.setText(x96.m31732M0(2131752044, null));
        ny1Var.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        ny1Var.f48693g3 = new iv6((Object) this, (Object) ny1Var, (Object) str, (byte) 9);
        ny1Var.m18180v0();
        ny1Var.show();
    }

    /* renamed from: b */
    public final void m5159b(String str) {
        h2b h2bVar;
        TLRPC.MessageMedia messageMedia;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f12816e.f25447G.remove(str);
        this.f12818h.remove(str);
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f12817f;
            if (i >= arrayList.size()) {
                h2bVar = null;
                break;
            }
            h2bVar = (h2b) arrayList.get(i);
            if (h2bVar != null && TextUtils.equals(h2bVar.f25445E, str)) {
                break;
            } else {
                i++;
            }
        }
        if (h2bVar != null) {
            ArrayList arrayList2 = h2bVar.f45606i;
            ced cedVar = new ced();
            int i2 = this.f12813b;
            cedVar.bot = ra7.m25539w1(i2).m25815s1(this.f12815d);
            cedVar.lang_code = str;
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                TL_stories.StoryItem storyItem = ((h27) arrayList2.get(i3)).f25350l;
                if (storyItem != null && (messageMedia = storyItem.media) != null) {
                    cedVar.media.add(ra7.m25538v5(messageMedia));
                }
            }
            ConnectionsManager.getInstance(i2).sendRequest(cedVar, null);
        }
        m5166i(true);
        this.f12820r.m7738f(-1, 0);
    }

    /* renamed from: c */
    public abstract boolean mo5160c(h27 h27Var);

    /* renamed from: d */
    public final boolean m5161d() {
        h2b h2bVar;
        View currentView = this.f12819n.getCurrentView();
        if (!(currentView instanceof zo0) || (h2bVar = ((zo0) currentView).f93953a) == null) {
            return true;
        }
        ArrayList arrayList = h2bVar.f45606i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!mo5160c((h27) arrayList.get(i))) {
                return false;
            }
        }
        return true;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86525G5;
        oo0 oo0Var = this.f12819n;
        int i4 = 0;
        if (i != i3) {
            if (i == xm7.f86511E5) {
                m5166i(true);
                View[] viewPages = oo0Var.getViewPages();
                int length = viewPages.length;
                while (i4 < length) {
                    View view = viewPages[i4];
                    if (view instanceof zo0) {
                        ((zo0) view).f93960n.mo801f();
                    }
                    i4++;
                }
                return;
            }
            return;
        }
        Object obj = objArr[0];
        h2b h2bVar = this.f12816e;
        if (obj == h2bVar) {
            m5166i(true);
            View[] viewPages2 = oo0Var.getViewPages();
            int length2 = viewPages2.length;
            while (i4 < length2) {
                View view2 = viewPages2[i4];
                if (view2 instanceof zo0) {
                    zo0 zo0Var = (zo0) view2;
                    if (zo0Var.f93953a == h2bVar) {
                        zo0Var.f93960n.mo801f();
                    }
                }
                i4++;
            }
            return;
        }
        if (this.f12817f.indexOf(obj) >= 0) {
            for (View view3 : oo0Var.getViewPages()) {
                if (view3 instanceof zo0) {
                    zo0 zo0Var2 = (zo0) view3;
                    if (zo0Var2.f93953a == objArr[0]) {
                        zo0Var2.f93960n.mo801f();
                    }
                }
            }
        }
    }

    /* renamed from: e */
    public abstract boolean mo5162e(h27 h27Var);

    /* renamed from: f */
    public final void m5163f() {
        h2b h2bVar;
        View currentView = this.f12819n.getCurrentView();
        if (!(currentView instanceof zo0) || (h2bVar = ((zo0) currentView).f93953a) == null) {
            return;
        }
        ArrayList arrayList = h2bVar.f45606i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (!mo5160c((h27) arrayList.get(i))) {
                mo5162e((h27) arrayList.get(i));
            }
        }
    }

    /* renamed from: g */
    public abstract boolean mo5164g(h27 h27Var);

    public String getBotPreviewsSubtitle() {
        int i;
        int i2;
        TLRPC.MessageMedia messageMedia;
        StringBuilder sb = new StringBuilder();
        View currentView = this.f12819n.getCurrentView();
        if (currentView instanceof zo0) {
            h2b h2bVar = ((zo0) currentView).f93953a;
            if (h2bVar != null) {
                ArrayList arrayList = h2bVar.f45606i;
                i = 0;
                i2 = 0;
                for (int i3 = 0; i3 < arrayList.size(); i3++) {
                    h27 h27Var = (h27) arrayList.get(i3);
                    TL_stories.StoryItem storyItem = h27Var.f25350l;
                    if (storyItem != null && (messageMedia = storyItem.media) != null) {
                        if (h27.m9681X4(messageMedia.document)) {
                            i2++;
                        } else if (h27Var.f25350l.media.photo != null) {
                            i++;
                        }
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (i == 0 && i2 == 0) {
                return x96.m31732M0(2131752960, null);
            }
            if (i > 0) {
                sb.append(x96.m31720G(i, "Images", new Object[0]));
            }
            if (i2 > 0) {
                if (sb.length() > 0) {
                    sb.append(", ");
                }
                sb.append(x96.m31720G(i2, "Videos", new Object[0]));
            }
        }
        return sb.toString();
    }

    public String getCurrentLang() {
        View view;
        h2b h2bVar;
        oo0 oo0Var = this.f12819n;
        View[] viewPages = oo0Var.getViewPages();
        if (Math.abs(oo0Var.getCurrentPosition() - oo0Var.getPositionAnimated()) >= 0.5f || (view = viewPages[1]) == null) {
            view = viewPages[0];
        }
        if (!(view instanceof zo0) || (h2bVar = ((zo0) view).f93953a) == null) {
            return null;
        }
        return h2bVar.f25445E;
    }

    public h2b getCurrentList() {
        h2b h2bVar;
        View currentView = this.f12819n.getCurrentView();
        if (!(currentView instanceof zo0) || (h2bVar = ((zo0) currentView).f93953a) == null) {
            return null;
        }
        return h2bVar;
    }

    public o59 getCurrentListView() {
        View currentView = this.f12819n.getCurrentView();
        if (currentView instanceof zo0) {
            return ((zo0) currentView).f93955c;
        }
        return null;
    }

    public int getItemsCount() {
        h2b h2bVar;
        View currentView = this.f12819n.getCurrentView();
        if (!(currentView instanceof zo0) || (h2bVar = ((zo0) currentView).f93953a) == null) {
            return 0;
        }
        return h2bVar.f45606i.size();
    }

    public int getStartedTrackingX() {
        return 0;
    }

    /* renamed from: h */
    public final void m5165h() {
        h2b h2bVar;
        View currentView = this.f12819n.getCurrentView();
        if (!(currentView instanceof zo0) || (h2bVar = ((zo0) currentView).f93953a) == null) {
            return;
        }
        ArrayList arrayList = h2bVar.f45606i;
        for (int i = 0; i < arrayList.size(); i++) {
            if (mo5160c((h27) arrayList.get(i))) {
                mo5164g((h27) arrayList.get(i));
            }
        }
    }

    /* renamed from: i */
    public final void m5166i(boolean z) {
        h2b h2bVar;
        d5b d5bVar;
        ArrayList arrayList = new ArrayList(this.f12816e.f25447G);
        ArrayList arrayList2 = this.f12818h;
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
        u2b m25664S1 = ra7.m25539w1(this.f12813b).m25664S1();
        long j = this.f12815d;
        ArrayList m28492E = m25664S1.m28492E(j);
        if (m28492E != null) {
            int size2 = m28492E.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = m28492E.get(i2);
                i2++;
                t2b t2bVar = (t2b) obj2;
                if (t2bVar != null && (d5bVar = t2bVar.f70996c) != null && d5bVar.f10830J0 == j && !TextUtils.isEmpty(d5bVar.f10832K0) && !arrayList.contains(d5bVar.f10832K0)) {
                    arrayList.add(d5bVar.f10832K0);
                }
            }
        }
        ArrayList arrayList3 = this.f12817f;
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
                    h2bVar = null;
                    break;
                } else {
                    if (TextUtils.equals(((h2b) arrayList4.get(i4)).f25445E, str2)) {
                        h2bVar = (h2b) arrayList4.get(i4);
                        break;
                    }
                    i4++;
                }
            }
            if (h2bVar == null) {
                h2b h2bVar2 = new h2b(this.f12813b, this.f12815d, str2, null);
                h2bVar2.m10018H(null);
                h2bVar = h2bVar2;
            }
            arrayList3.add(h2bVar);
        }
        oo0 oo0Var = this.f12819n;
        oo0Var.m10073l(true);
        SpannableString spannableString = new SpannableString("+ ".concat(x96.m31732M0(2131746275, null)));
        kk2 kk2Var = new kk2(R.drawable.msg_filled_plus, 0);
        kk2Var.f37747L = 0.9f;
        kk2Var.f37748M = 0.9f;
        kk2Var.f37746K = 0.85f;
        spannableString.setSpan(kk2Var, 0, 1, 33);
        g4f g4fVar = this.f12820r;
        g4fVar.m7733a(-1, spannableString);
        g4fVar.m7734b();
        boolean z2 = arrayList3.size() + 1 > 1;
        Boolean bool = this.f12821s;
        if (bool == null || bool.booleanValue() != z2) {
            ValueAnimator valueAnimator = this.f12824y;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f12821s = Boolean.valueOf(z2);
            if (!z) {
                this.f12823x = z2 ? 1.0f : 0.0f;
                g4fVar.setTranslationY(AbstractC0361gm.m8796M(z2 ? 0.0f : -42.0f));
                oo0Var.setTranslationY(AbstractC0361gm.m8796M(z2 ? 42.0f : 0.0f));
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f12823x, z2 ? 1.0f : 0.0f);
            this.f12824y = ofFloat;
            ofFloat.addUpdateListener(new C0302f0(this, (byte) 19));
            this.f12824y.addListener(new C1673w7((byte) 6, (Object) this, z2));
            this.f12824y.setDuration(320L);
            this.f12824y.setInterpolator(b03.f3708h);
            this.f12824y.start();
        }
    }

    /* renamed from: j */
    public final void m5167j() {
        View currentView = this.f12819n.getCurrentView();
        if (currentView instanceof zo0) {
            zo0 zo0Var = (zo0) currentView;
            so0 so0Var = zo0Var.f93955c;
            for (int i = 0; i < so0Var.getChildCount(); i++) {
                View childAt = so0Var.getChildAt(i);
                if (childAt instanceof xfa) {
                    xfa xfaVar = (xfa) childAt;
                    xfaVar.m31941j(zo0Var.f93952J.mo5160c(xfaVar.getMessageObject()), true);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        LongSparseArray longSparseArray = f12808I;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f12808I = longSparseArray;
        }
        int i = this.f12813b;
        long j = i;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(j);
        if (longSparseArray2 == null) {
            LongSparseArray longSparseArray3 = f12808I;
            LongSparseArray longSparseArray4 = new LongSparseArray();
            longSparseArray3.put(j, longSparseArray4);
            longSparseArray2 = longSparseArray4;
        }
        longSparseArray2.put(this.f12815d, this);
        xm7.m32092f(i).m32095b(this, xm7.f86525G5);
        xm7.m32092f(i).m32095b(this, xm7.f86511E5);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        LongSparseArray longSparseArray = f12808I;
        if (longSparseArray == null) {
            longSparseArray = new LongSparseArray();
            f12808I = longSparseArray;
        }
        int i = this.f12813b;
        LongSparseArray longSparseArray2 = (LongSparseArray) longSparseArray.get(i);
        if (longSparseArray2 != null) {
            longSparseArray2.remove(this.f12815d);
        }
        xm7.m32092f(i).m32104n(this, xm7.f86525G5);
        xm7.m32092f(i).m32104n(this, xm7.f86511E5);
    }

    public void setVisibleHeight(int i) {
        this.f12822w = i;
        View[] viewPages = this.f12819n.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view instanceof zo0) {
                    ((zo0) view).setVisibleHeight(i);
                }
            }
        }
    }

    @Override // p000.p7e
    public final void updateColors() {
        s7e s7eVar = this.f12814c;
        try {
            setBackgroundColor(w7e.m30888s(w7e.m30895u0(w7e.f81467X5, s7eVar), w7e.m30884q1(0.04f, w7e.m30895u0(w7e.f80937A6, s7eVar))));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

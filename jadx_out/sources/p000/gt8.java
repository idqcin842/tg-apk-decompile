package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class gt8 extends FrameLayout implements tm7 {

    /* renamed from: d0 */
    public static final HashMap f23868d0 = new HashMap();

    /* renamed from: H */
    public byte f23869H;

    /* renamed from: I */
    public final LinearLayout f23870I;

    /* renamed from: J */
    public final TextView f23871J;

    /* renamed from: K */
    public final ce2 f23872K;

    /* renamed from: L */
    public final FrameLayout f23873L;

    /* renamed from: M */
    public int f23874M;

    /* renamed from: N */
    public ht5 f23875N;

    /* renamed from: O */
    public SpannableStringBuilder f23876O;

    /* renamed from: P */
    public int f23877P;

    /* renamed from: Q */
    public int f23878Q;

    /* renamed from: R */
    public int f23879R;

    /* renamed from: S */
    public ky4 f23880S;

    /* renamed from: T */
    public boolean f23881T;

    /* renamed from: U */
    public int f23882U;

    /* renamed from: V */
    public final ks8 f23883V;

    /* renamed from: W */
    public ArrayList f23884W;

    /* renamed from: a */
    public final AbstractC1224e f23885a;

    /* renamed from: a0 */
    public final ik0 f23886a0;

    /* renamed from: b */
    public final int f23887b;

    /* renamed from: b0 */
    public int f23888b0;

    /* renamed from: c */
    public final long f23889c;

    /* renamed from: c0 */
    public int f23890c0;

    /* renamed from: d */
    public final yta f23891d;

    /* renamed from: e */
    public final xta f23892e;

    /* renamed from: f */
    public final s7e f23893f;

    /* renamed from: h */
    public final oo0 f23894h;

    /* renamed from: n */
    public final g4f f23895n;

    /* renamed from: r */
    public final FrameLayout f23896r;

    /* renamed from: s */
    public final SpannableStringBuilder f23897s;

    /* renamed from: w */
    public final SpannableStringBuilder f23898w;

    /* renamed from: x */
    public final s21 f23899x;

    /* renamed from: y */
    public final cd8 f23900y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02fe  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0300  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public gt8(AbstractC1224e abstractC1224e, Context context, int i, long j, s7e s7eVar, pj0 pj0Var) {
        super(context);
        String str;
        int i2;
        String str2;
        long j2 = j;
        this.f23874M = -1;
        lda ldaVar = (lda) this;
        this.f23883V = new ks8(ldaVar, (byte) 0);
        this.f23886a0 = new ik0(0, new os8(ldaVar), b03.f3708h, 380L, true);
        this.f23890c0 = AbstractC0361gm.f23080q.y;
        this.f23885a = abstractC1224e;
        this.f23887b = i;
        if (uc3.m28826B(j2)) {
            TLRPC.EncryptedChat m25718c1 = ra7.m25539w1(i).m25718c1(Integer.valueOf((int) (4294967295L & j2)));
            if (m25718c1 != null) {
                j2 = m25718c1.user_id;
                this.f23889c = j2;
            } else {
                this.f23889c = j2;
            }
        } else {
            this.f23889c = j2;
        }
        long j3 = j2;
        hua.m11078v(i, false).m11089M(j3);
        yta m11082D = hua.m11078v(i, false).m11082D(j3, true);
        this.f23891d = m11082D;
        xta m11081C = hua.m11078v(i, false).m11081C(j3, true);
        this.f23892e = m11081C;
        m11081C.f87471g = m11082D;
        m11082D.f90851o = true;
        if ((abstractC1224e instanceof ProfileActivity) && ((ProfileActivity) abstractC1224e).f55822y1) {
            m11082D.f90843g = 4;
            m11082D.f90841e = true;
            m11082D.m33231k(true);
        } else if (!m11082D.f90841e || m11082D.f90843g != 783) {
            m11082D.f90843g = 783;
            m11082D.f90841e = true;
            m11082D.m33231k(true);
        }
        m11082D.mo3308a();
        this.f23893f = s7eVar;
        oo0 oo0Var = new oo0(ldaVar, context, s7eVar, abstractC1224e, (byte) 1);
        this.f23894h = oo0Var;
        oo0Var.setAllowDisallowInterceptTouch(true);
        oo0Var.setAdapter(new rs8(ldaVar, i, s7eVar));
        addView(oo0Var, zch.m33989e(-1, -1, xm7.f86493C1));
        g4f m10072j = oo0Var.m10072j(10, true);
        this.f23895n = m10072j;
        m10072j.m7741i(w7e.f81908pi, w7e.f80937A6, w7e.f81860ni, w7e.f81932qi, w7e.f81826m8);
        m10072j.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        m10072j.setClipToPadding(false);
        m10072j.f20317r = 12;
        m10072j.setPreTabClick(new os8(ldaVar));
        m10072j.setOnTabLongClick(new C1535sh(ldaVar, abstractC1224e, i, context, s7eVar));
        addView(m10072j, zch.m33989e(-1, 42, 48));
        cd8 cd8Var = new cd8(context);
        this.f23900y = cd8Var;
        nj0 mo23031c = pj0Var.mo23031c(cd8Var, new gj0(w7e.f81467X5, s7eVar), false);
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
        cd8Var.setBackground(mo23031c);
        pjh.m23047b(cd8Var, 0.02f, 1.2f);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f23896r = frameLayout;
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 60, 87);
        m33989e.bottomMargin += AbstractC0361gm.f23074n;
        addView(frameLayout, m33989e);
        frameLayout.addView(cd8Var, zch.m33989e(-2, 60, 1));
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f23873L = frameLayout2;
        LinearLayout linearLayout = new LinearLayout(context);
        this.f23870I = linearLayout;
        linearLayout.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i3 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i3, s7eVar), 24, 24);
        v8e m33876L = z8e.m33876L(i3);
        linearLayout.setBackground(m30826W);
        z8e.m33902j(linearLayout, m30826W, null, m33876L, s7eVar);
        ce2 ce2Var = new ce2(24, s7eVar, context);
        this.f23872K = ce2Var;
        ce2Var.m3408b(w7e.f81562b7, w7e.f81610d7, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(false, false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(context);
        this.f23871J = textView;
        z8e.m33887W(textView, w7e.f81608d5, s7eVar);
        pp2.m23210p(14.0f, 1, 2131750135, textView, null);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        cd8Var.addView(linearLayout, zch.m33988d(-2, 38.0f, 17, 0.0f, 6.0f, 0.0f, 6.0f));
        pjh.m23047b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new ViewOnClickListenerC1607uf((Object) ldaVar, (Object) abstractC1224e, i, (byte) 13));
        Boolean bool = m11082D.f90844h;
        if (bool != null) {
            ce2Var.m3407a(bool.booleanValue(), false);
        }
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j3));
        boolean z = j3 < 0 || !(m25713b2 == null || eve.m6509D(m25713b2) || eve.m6531v(m25713b2));
        if (!z) {
            str = null;
            i2 = 2131746232;
        } else {
            if (j3 >= 0) {
                str2 = x96.m31752a0(null, null, 2131746230, uc3.m28851s(j3));
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("G ".concat(str2));
                spannableStringBuilder.setSpan(new kk2(R.drawable.filled_gift_simple, 0), 0, 1, 33);
                this.f23897s = spannableStringBuilder;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("+ ".concat(x96.m31732M0(2131746239, null)));
                spannableStringBuilder2.setSpan(new kk2(R.drawable.filled_add_album, 0), 0, 1, 33);
                this.f23898w = spannableStringBuilder2;
                s21 s21Var = new s21(s7eVar, context, true);
                this.f23899x = s21Var;
                s21Var.setUseWrapContent(true);
                s21Var.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
                s21Var.setRoundRadius(AbstractC0361gm.m8796M(19.0f));
                s21Var.m26608i(spannableStringBuilder, false, true);
                s21Var.setStateListAnimator(null);
                cd8Var.addView(s21Var, zch.m33989e(-2, -1, 17));
                cd8Var.setOnClickListener(new ps8(ldaVar, z, i, (byte) 0));
                s21Var.setVisibility(!m9220d() ? 8 : 0);
                linearLayout.setVisibility(m9220d() ? (byte) 0 : (byte) 8);
                this.f23869H = (byte) 60;
                addView(frameLayout2, zch.m33989e(-1, xm7.f86676c3, 87));
                m9231p();
                m9233r();
            }
            i2 = 2131746231;
            str = null;
        }
        str2 = x96.m31732M0(i2, str);
        SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("G ".concat(str2));
        spannableStringBuilder3.setSpan(new kk2(R.drawable.filled_gift_simple, 0), 0, 1, 33);
        this.f23897s = spannableStringBuilder3;
        SpannableStringBuilder spannableStringBuilder22 = new SpannableStringBuilder("+ ".concat(x96.m31732M0(2131746239, null)));
        spannableStringBuilder22.setSpan(new kk2(R.drawable.filled_add_album, 0), 0, 1, 33);
        this.f23898w = spannableStringBuilder22;
        s21 s21Var2 = new s21(s7eVar, context, true);
        this.f23899x = s21Var2;
        s21Var2.setUseWrapContent(true);
        s21Var2.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        s21Var2.setRoundRadius(AbstractC0361gm.m8796M(19.0f));
        s21Var2.m26608i(spannableStringBuilder3, false, true);
        s21Var2.setStateListAnimator(null);
        cd8Var.addView(s21Var2, zch.m33989e(-2, -1, 17));
        cd8Var.setOnClickListener(new ps8(ldaVar, z, i, (byte) 0));
        s21Var2.setVisibility(!m9220d() ? 8 : 0);
        linearLayout.setVisibility(m9220d() ? (byte) 0 : (byte) 8);
        this.f23869H = (byte) 60;
        addView(frameLayout2, zch.m33989e(-1, xm7.f86676c3, 87));
        m9231p();
        m9233r();
    }

    private ArrayList<Integer> getCollectionIds() {
        ArrayList<Integer> arrayList = new ArrayList<>();
        ArrayList m32318d = this.f23892e.m32318d();
        int size = m32318d.size();
        int i = 0;
        while (i < size) {
            Object obj = m32318d.get(i);
            i++;
            arrayList.add(Integer.valueOf(((bfc) obj).collection_id));
        }
        return arrayList;
    }

    /* renamed from: l */
    public static void m9216l(C1747y7 c1747y7, final yta ytaVar, final Runnable runnable, final int i) {
        c1747y7.setOnClickListener(new View.OnClickListener() { // from class: ls8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                yta ytaVar2 = yta.this;
                ytaVar2.getClass();
                short s = i;
                int i2 = (s & 15) != 0 ? 15 : (s & 768) != 0 ? 768 : 0;
                int flag = TLObject.setFlag(ytaVar2.f90843g & i2, s, !TLObject.hasFlag(r2, s));
                if (flag == 0) {
                    flag = i2 & (~s);
                }
                int i3 = ytaVar2.f90843g;
                int i4 = ((~i2) & i3) | flag;
                if (i3 != i4) {
                    ytaVar2.f90843g = i4;
                    ytaVar2.m33231k(true);
                }
                runnable.run();
            }
        });
        c1747y7.setOnLongClickListener(new View.OnLongClickListener() { // from class: ms8
            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                yta.this.m33227g(i, true);
                runnable.run();
                return true;
            }
        });
    }

    /* renamed from: a */
    public final void m9217a() {
        yta ytaVar;
        dt8 currentPage = getCurrentPage();
        if (currentPage == null || (ytaVar = currentPage.f13309e) == null || !currentPage.f13308d) {
            return;
        }
        int i = ytaVar.f90840d;
        new u0a(this.f23885a, this.f23889c, i, new w31((Object) this, i, (Object) currentPage, (byte) 4)).show();
    }

    /* renamed from: b */
    public final boolean m9218b() {
        xta xtaVar = this.f23892e;
        return xtaVar.m32322h() && xtaVar.m32318d().size() < ra7.m25539w1(this.f23887b).f65581r4.f38528F.m28055f();
    }

    /* renamed from: c */
    public final boolean m9219c() {
        long j = this.f23889c;
        int i = this.f23887b;
        return j >= 0 ? j == 0 || j == sue.m27337h(i).m27344e() : ia2.m11670w(5, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
    }

    /* renamed from: d */
    public final boolean m9220d() {
        return this.f23889c < 0 && this.f23891d.f90844h != null;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86565M3;
        LinearLayout linearLayout = this.f23870I;
        s21 s21Var = this.f23899x;
        long j = this.f23889c;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == j) {
                s21Var.setVisibility(m9220d() ? 8 : 0);
                linearLayout.setVisibility(m9220d() ? 0 : 8);
                this.f23869H = (byte) 60;
                Boolean bool = this.f23891d.f90844h;
                if (bool != null) {
                    this.f23872K.m3407a(bool.booleanValue(), true);
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86572N3) {
            if (((Long) objArr[0]).longValue() == j) {
                m9222f(true);
                m9233r();
                return;
            }
            return;
        }
        if (i == 2) {
            s21Var.setVisibility(m9220d() ? 8 : 0);
            linearLayout.setVisibility(m9220d() ? 0 : 8);
            this.f23869H = (byte) 60;
            setVisibleHeight(this.f23890c0);
        }
    }

    /* renamed from: e */
    public final void m9221e() {
        bfc bfcVar;
        if (this.f23882U > 0) {
            ArrayList m32318d = this.f23892e.m32318d();
            int i = 0;
            while (true) {
                if (i >= m32318d.size()) {
                    i = -1;
                    bfcVar = null;
                    break;
                } else {
                    if (((bfc) m32318d.get(i)).collection_id == this.f23882U) {
                        bfcVar = (bfc) m32318d.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i < 0 || bfcVar == null) {
                return;
            }
            this.f23882U = 0;
            this.f23895n.m7738f(bfcVar.collection_id, i + 1);
        }
    }

    /* renamed from: f */
    public final void m9222f(boolean z) {
        oo0 oo0Var = this.f23894h;
        if (oo0Var == null || this.f23895n == null) {
            return;
        }
        oo0Var.m10073l(z);
        m9221e();
    }

    /* renamed from: g */
    public final boolean m9223g() {
        ArrayList arrayList;
        yta ytaVar;
        dt8 currentPage = getCurrentPage();
        if (currentPage == null || !currentPage.f13311h || (ytaVar = currentPage.f13309e) == null || !ytaVar.m33232l(currentPage.f13303L)) {
            return (!this.f23881T || (arrayList = this.f23884W) == null || arrayList.equals(getCollectionIds())) ? false : true;
        }
        return true;
    }

    public int getBottomOffset() {
        float translationY = this.f23896r.getTranslationY() - fk6.m7186z(this.f23869H, Math.max(AbstractC0361gm.m8796M(240.0f), this.f23890c0) + (-r0.getTop()), 1);
        if (this.f23890c0 < AbstractC0361gm.m8796M(240.0f)) {
            translationY += Math.min(AbstractC0361gm.m8796M(240.0f) - this.f23890c0, AbstractC0361gm.m8796M(this.f23869H));
        }
        return (int) (AbstractC0361gm.m8796M(this.f23869H) - translationY);
    }

    public yta getCurrentList() {
        dt8 currentPage = getCurrentPage();
        return currentPage != null ? currentPage.f13309e : this.f23891d;
    }

    public o59 getCurrentListView() {
        dt8 currentPage = getCurrentPage();
        if (currentPage != null) {
            return currentPage.f13310f;
        }
        return null;
    }

    public dt8 getCurrentPage() {
        View currentView = this.f23894h.getCurrentView();
        if (currentView == null) {
            return null;
        }
        return (dt8) currentView;
    }

    public int getGiftsCount() {
        int i;
        yta ytaVar;
        int i2;
        dt8 currentPage = getCurrentPage();
        yta ytaVar2 = this.f23891d;
        if (currentPage == null || (ytaVar = currentPage.f13309e) == ytaVar2) {
            if (ytaVar2 != null && (i = ytaVar2.f90850n) > 0) {
                return i;
            }
        } else if (ytaVar != null && (i2 = ytaVar.f90850n) > 0) {
            return i2;
        }
        long j = this.f23889c;
        int i3 = this.f23887b;
        if (j >= 0) {
            joc m25719c2 = ra7.m25539w1(i3).m25719c2(j);
            if (m25719c2 != null) {
                return m25719c2.stargifts_count;
            }
            return 0;
        }
        mjb m25642P0 = ra7.m25539w1(i3).m25642P0(-j);
        if (m25642P0 != null) {
            return m25642P0.stargifts_count;
        }
        return 0;
    }

    public long getLastEmojisHash() {
        long j = 0;
        yta ytaVar = this.f23891d;
        if (ytaVar != null && !ytaVar.f90848l.isEmpty()) {
            HashSet hashSet = new HashSet();
            int i = 0;
            for (int i2 = 0; i < 3 && i2 < ytaVar.f90848l.size(); i2++) {
                TLRPC.Document document = ((vac) ytaVar.f90848l.get(i2)).gift.getDocument();
                if (document != null && hashSet.add(Long.valueOf(document.f52117id))) {
                    j = Objects.hash(Long.valueOf(j), Long.valueOf(document.f52117id));
                    i++;
                }
            }
        }
        return j;
    }

    public float getTabsHeight() {
        oo0 oo0Var = this.f23894h;
        float f = 0.0f;
        if (oo0Var.getViewPages() != null) {
            for (View view : oo0Var.getViewPages()) {
                if (view instanceof dt8) {
                    f = (((dt8) view).getTabsHeight() * (1.0f - (view.getTranslationX() / view.getWidth()))) + f;
                }
            }
        }
        return f;
    }

    public float getTabsVisibility() {
        g4f g4fVar = this.f23895n;
        if (g4fVar != null) {
            return g4fVar.getAlpha();
        }
        return 0.0f;
    }

    /* renamed from: h */
    public final boolean m9224h() {
        if (this.f23881T) {
            return true;
        }
        dt8 currentPage = getCurrentPage();
        return currentPage != null && currentPage.f13311h;
    }

    /* renamed from: i */
    public final void m9225i(twe tweVar, String str) {
        at5 at5Var;
        ht5 ht5Var = this.f23875N;
        if (ht5Var != null && (at5Var = ht5Var.f28080m) != null) {
            at5Var.setSoftInputMode(48);
        }
        AbstractC1059mk.m16793O(getContext(), this.f23885a, x96.m31732M0(str != null ? 2131750093 : 2131749973, null), str != null ? null : x96.m31732M0(2131749974, null), x96.m31732M0(2131749975, null), str, 12, x96.m31732M0(str != null ? 2131751258 : 2131751676, null), this.f23893f, new k32(tweVar, (byte) 2));
    }

    /* renamed from: j */
    public final void m9226j() {
        dt8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.m5483f();
        }
        setReorderingCollections(false);
    }

    /* renamed from: k */
    public final void m9227k(pj0 pj0Var, sj0 sj0Var) {
        cd8 cd8Var = this.f23900y;
        if (cd8Var == null) {
            return;
        }
        nj0 mo23031c = pj0Var.mo23031c(cd8Var, sj0Var, false);
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.m17692s(AbstractC0361gm.m8796M(22.0f));
        cd8Var.setBackground(mo23031c);
    }

    /* renamed from: m */
    public final void m9228m(boolean z, boolean z2) {
        ArrayList arrayList;
        ArrayList arrayList2;
        if (this.f23881T != z) {
            g4f g4fVar = this.f23895n;
            if (z) {
                this.f23884W = getCollectionIds();
            } else if (!z2 && (arrayList = this.f23884W) != null && !arrayList.equals(getCollectionIds())) {
                ArrayList arrayList3 = this.f23884W;
                xta xtaVar = this.f23892e;
                xtaVar.m32326l(arrayList3);
                m9222f(false);
                dt8 currentPage = getCurrentPage();
                if (currentPage != null) {
                    int m32320f = currentPage.f13308d ? xtaVar.m32320f(currentPage.f13309e.f90840d) + 1 : 0;
                    g4fVar.mo7739g(0.0f, m32320f, m32320f);
                }
            }
            this.f23881T = z;
            boolean m9224h = m9224h();
            ufa ufaVar = ((lda) this).f40348e0;
            ufaVar.setReorderSaveShown(m9224h);
            ufaVar.m28998M1(true);
            ufaVar.mo1409X0();
            g4fVar.setReordering(z);
            if (z) {
                return;
            }
            ks8 ks8Var = this.f23883V;
            AbstractC0361gm.m8955r(ks8Var);
            if (z2 && ((arrayList2 = this.f23884W) == null || !arrayList2.equals(getCollectionIds()))) {
                AbstractC0361gm.m8909h3(ks8Var);
            }
            this.f23884W = null;
        }
    }

    /* renamed from: n */
    public final boolean m9229n(int i) {
        if (i == 0) {
            return false;
        }
        int i2 = i - 1;
        if (i2 >= 0) {
            xta xtaVar = this.f23892e;
            if (i2 < xtaVar.m32318d().size()) {
                yta m32319e = (i2 < 0 || i2 >= xtaVar.m32318d().size()) ? null : xtaVar.m32319e(((bfc) xtaVar.m32318d().get(i2)).collection_id);
                if (m32319e != null) {
                    return m32319e.f90848l.isEmpty();
                }
            }
        }
        return true;
    }

    /* renamed from: o */
    public final void m9230o() {
        float nextPositionAlpha;
        oz0 oz0Var;
        oo0 oo0Var = this.f23894h;
        if (oo0Var != null) {
            if (oo0Var.getCurrentPosition() == oo0Var.getNextPosition()) {
                nextPositionAlpha = m9229n(oo0Var.getCurrentPosition()) ? 1.0f : 0.0f;
            } else {
                nextPositionAlpha = (oo0Var.getNextPositionAlpha() * (m9229n(oo0Var.getNextPosition()) ? 1.0f : 0.0f)) + (oo0Var.getCurrentPositionAlpha() * (m9229n(oo0Var.getCurrentPosition()) ? 1.0f : 0.0f));
            }
            FrameLayout frameLayout = this.f23896r;
            float m7186z = fk6.m7186z(this.f23869H, (-frameLayout.getTop()) + this.f23890c0, 1);
            float m8796M = ((AbstractC0361gm.m8796M(68.0f) + 2) * nextPositionAlpha) + m7186z;
            boolean z = this.f23890c0 > AbstractC0361gm.m8796M(184.0f);
            ik0 ik0Var = this.f23886a0;
            ik0Var.m11910a(z, true);
            float f = ik0Var.f30664e;
            float m8848W1 = AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(60.0f) + m7186z, (AbstractC0361gm.m8796M(16.0f) * nextPositionAlpha) + m7186z, f);
            float f2 = (1.0f - nextPositionAlpha) * f;
            this.f23873L.setTranslationY(AbstractC0361gm.m8848W1(AbstractC0361gm.m8796M(60.0f) + m8796M, m8796M, f) - AbstractC0361gm.m8796M(200.0f));
            frameLayout.setTranslationY(m8848W1 - this.f23888b0);
            frameLayout.setAlpha(f2);
            frameLayout.setVisibility(f2 <= 0.0f ? 4 : 0);
            this.f23899x.m26608i((!this.f23892e.m32322h() || oo0Var.getPositionAnimated() < 0.5f) ? this.f23897s : this.f23898w, true, true);
            j01 j01Var = j01.f32711x;
            if (j01Var == null || (oz0Var = j01Var.f32716e) == null) {
                return;
            }
            oz0Var.updatePosition();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = this.f23887b;
        xm7.m32092f(i).m32095b(this, xm7.f86565M3);
        xm7.m32092f(i).m32095b(this, xm7.f86572N3);
        xm7.m32092f(i).m32095b(this, 2);
        dt8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.m5484g(false);
        }
        m9222f(false);
        m9233r();
        yta ytaVar = this.f23891d;
        if (ytaVar != null) {
            ytaVar.f90851o = true;
            ytaVar.mo3308a();
        }
        xta xtaVar = this.f23892e;
        if (xtaVar != null) {
            xtaVar.f87474j = true;
            xtaVar.m32323i();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        dt8 currentPage = getCurrentPage();
        m9226j();
        if (currentPage != null) {
            currentPage.m5483f();
        }
        super.onDetachedFromWindow();
        int i = this.f23887b;
        xm7.m32092f(i).m32104n(this, xm7.f86565M3);
        xm7.m32092f(i).m32104n(this, xm7.f86572N3);
        xm7.m32092f(i).m32104n(this, 2);
        yta ytaVar = this.f23891d;
        if (ytaVar != null) {
            ytaVar.f90851o = false;
        }
        xta xtaVar = this.f23892e;
        if (xtaVar != null) {
            xtaVar.f87474j = false;
        }
    }

    /* renamed from: p */
    public final void m9231p() {
        s21 s21Var = this.f23899x;
        s21Var.updateColors();
        int i = w7e.f82100xi;
        s7e s7eVar = this.f23893f;
        int mo1413j1 = ((lda) this).f40348e0.mo1413j1(w7e.m30895u0(i, s7eVar));
        if (!(s21Var.getBackground() instanceof ShapeDrawable)) {
            s21Var.setBackground(w7e.m30832Z(AbstractC0361gm.m8796M(19.0f), mo1413j1));
        } else if (((ShapeDrawable) s21Var.getBackground()).getPaint().getColor() != mo1413j1) {
            w7e.m30772B1(mo1413j1, s21Var.getBackground());
            s21Var.invalidate();
        }
        View[] viewPages = this.f23894h.getViewPages();
        if (viewPages != null) {
            for (View view : viewPages) {
                if (view != null) {
                    dt8 dt8Var = (dt8) view;
                    s7e s7eVar2 = dt8Var.f13307c;
                    if (dt8Var.f13313r != null) {
                        dt8Var.f13315w.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar2));
                        dt8Var.f13316x.setTextColor(w7e.m30895u0(w7e.f82100xi, s7eVar2));
                    } else {
                        dt8Var.f13300I.setTextColor(w7e.m30895u0(w7e.f80937A6, s7eVar2));
                        dt8Var.f13301J.setTextColor(w7e.m30895u0(w7e.f81968s6, s7eVar2));
                        dt8Var.f13302K.updateColors();
                    }
                }
            }
        }
        this.f23871J.setTextColor(w7e.m30895u0(w7e.f81608d5, s7eVar));
    }

    /* renamed from: q */
    public final void m9232q() {
        byte b = 0;
        for (View view : this.f23894h.getViewPages()) {
            if (view instanceof dt8) {
                dt8 dt8Var = (dt8) view;
                C1565ta c1565ta = dt8Var.f13310f;
                int paddingTop = c1565ta.getPaddingTop();
                dt8Var.m5485h();
                int paddingTop2 = paddingTop - c1565ta.getPaddingTop();
                if (paddingTop2 != 0) {
                    AbstractC0361gm.m8786K(c1565ta, new qs8(dt8Var, paddingTop2, b));
                }
            }
        }
    }

    /* renamed from: r */
    public final void m9233r() {
        boolean z = !this.f23892e.m32318d().isEmpty() || m9218b();
        oo0 oo0Var = this.f23894h;
        if (oo0Var.getViewPages() != null) {
            for (View view : oo0Var.getViewPages()) {
                if (view instanceof dt8) {
                    ((dt8) view).setHasTabs(z);
                }
            }
        }
    }

    /* renamed from: s */
    public final void m9234s() {
        float f;
        g4f g4fVar = this.f23895n;
        if (g4fVar == null) {
            return;
        }
        float min = Math.min(this.f23877P, getTabsHeight() - AbstractC0361gm.m8796M(42.0f));
        float m19086l = Utilities.m19086l(AbstractC0361gm.m8743B1(min - this.f23877P, -AbstractC0361gm.m8796M(42.0f), 0.0f));
        float m8848W1 = AbstractC0361gm.m8848W1(0.9f, 1.0f, m19086l);
        g4fVar.setTranslationY(min);
        g4fVar.setScaleX(m8848W1);
        g4fVar.setScaleY(m8848W1);
        oo0 oo0Var = this.f23894h;
        if (oo0Var.getViewPages() != null) {
            f = 0.0f;
            for (View view : oo0Var.getViewPages()) {
                if (view instanceof dt8) {
                    f += ((dt8) view).f13304M ? 1.0f : 0.0f;
                }
            }
        } else {
            f = 0.0f;
        }
        g4fVar.setAlpha(geh.m8376a(f, 0.0f, 1.0f) * m19086l);
    }

    public void setButtonOffset(int i) {
        if (this.f23888b0 != i) {
            this.f23888b0 = i;
            m9230o();
        }
    }

    public void setGlassEngine(ky4 ky4Var) {
        this.f23880S = ky4Var;
        oo0 oo0Var = this.f23894h;
        ky4Var.m14978c(oo0Var);
        for (View view : oo0Var.getViewPages()) {
            if (view instanceof dt8) {
                ky4Var.m14977b(((dt8) view).f13310f);
            }
        }
    }

    public void setPaddingTop(int i) {
        if (this.f23877P != i) {
            this.f23877P = i;
            m9232q();
            m9234s();
            m9230o();
        }
    }

    public void setReordering(boolean z) {
        dt8 currentPage = getCurrentPage();
        if (currentPage != null) {
            currentPage.setReordering(z);
        }
    }

    public void setReorderingCollections(boolean z) {
        m9228m(z, true);
    }

    public void setVisibleHeight(int i) {
        this.f23890c0 = i;
        m9230o();
        oo0 oo0Var = this.f23894h;
        if (oo0Var != null) {
            for (View view : oo0Var.getViewPages()) {
                if (view instanceof dt8) {
                    ((dt8) view).setVisibleHeight(this.f23890c0);
                }
            }
        }
    }
}

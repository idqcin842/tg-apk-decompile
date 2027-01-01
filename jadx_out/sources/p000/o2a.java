package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class o2a extends FrameLayout implements p7e, tm7 {

    /* renamed from: f0 */
    public static final /* synthetic */ int f49125f0 = 0;

    /* renamed from: H */
    public u2a f49126H;

    /* renamed from: I */
    public n2a f49127I;

    /* renamed from: J */
    public n2a f49128J;

    /* renamed from: K */
    public p2b f49129K;

    /* renamed from: L */
    public int f49130L;

    /* renamed from: M */
    public boolean f49131M;

    /* renamed from: N */
    public final t49 f49132N;

    /* renamed from: O */
    public final k9b f49133O;

    /* renamed from: P */
    public final b2a f49134P;

    /* renamed from: Q */
    public final c2a f49135Q;

    /* renamed from: R */
    public final nf9 f49136R;

    /* renamed from: S */
    public final c2a f49137S;

    /* renamed from: T */
    public final g2a f49138T;

    /* renamed from: U */
    public boolean f49139U;

    /* renamed from: V */
    public boolean f49140V;

    /* renamed from: W */
    public boolean f49141W;

    /* renamed from: a */
    public final View f49142a;

    /* renamed from: a0 */
    public boolean f49143a0;

    /* renamed from: b */
    public final View f49144b;

    /* renamed from: b0 */
    public Drawable f49145b0;

    /* renamed from: c */
    public final FrameLayout f49146c;

    /* renamed from: c0 */
    public boolean f49147c0;

    /* renamed from: d */
    public final C1431pq f49148d;

    /* renamed from: d0 */
    public long f49149d0;

    /* renamed from: e */
    public byte f49150e;

    /* renamed from: e0 */
    public int f49151e0;

    /* renamed from: f */
    public f2a f49152f;

    /* renamed from: h */
    public final TextView f49153h;

    /* renamed from: n */
    public int f49154n;

    /* renamed from: r */
    public final x1a f49155r;

    /* renamed from: s */
    public final r13 f49156s;

    /* renamed from: w */
    public final int f49157w;

    /* renamed from: x */
    public final k2a f49158x;

    /* renamed from: y */
    public final lb4 f49159y;

    public o2a(k9b k9bVar, Context context, c2a c2aVar, nf9 nf9Var) {
        super(context);
        this.f49150e = (byte) 96;
        this.f49137S = new c2a();
        this.f49135Q = c2aVar;
        this.f49136R = nf9Var;
        r13 r13Var = k9bVar.f36617H;
        this.f49156s = r13Var;
        this.f49133O = k9bVar;
        this.f49157w = k9bVar.f36675h;
        TextView textView = new TextView(context);
        this.f49153h = textView;
        z8e.m33887W(textView, w7e.f81608d5, r13Var);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(8.0f));
        g2a g2aVar = new g2a(this, getContext());
        this.f49138T = g2aVar;
        x1a x1aVar = new x1a(this, context, r13Var);
        this.f49155r = x1aVar;
        x1aVar.setClipToPadding(false);
        this.f49132N = new t49(x1aVar, true);
        lb4 lb4Var = new lb4(0, x1aVar);
        this.f49159y = lb4Var;
        x1aVar.setLayoutManager(lb4Var);
        x1aVar.setNestedScrollingEnabled(true);
        k2a k2aVar = new k2a(this);
        this.f49158x = k2aVar;
        x1aVar.setAdapter(k2aVar);
        addView(x1aVar);
        this.f49148d = new C1431pq(x1aVar, (byte) 12);
        x1aVar.setOnScrollListener(new b47(this, (byte) 26));
        x1aVar.setOnItemClickListener(new C0965k0(this, k9bVar, (byte) 22));
        x1aVar.setOnItemLongClickListener(new a2a(this, k9bVar));
        k2aVar.m13966E();
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f49146c = frameLayout;
        View view = new View(getContext());
        this.f49142a = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = w7e.f81560b5;
        int m30895u0 = w7e.m30895u0(i, r13Var);
        this.f49151e0 = m30895u0;
        view.setBackground(new GradientDrawable(orientation, new int[]{m30895u0, 0}));
        frameLayout.addView(view, zch.m33988d(-1, 8.0f, 0, 0.0f, this.f49150e - 8, 0.0f, 0.0f));
        View view2 = new View(getContext());
        this.f49144b = view2;
        z8e.m33900h(i, r13Var, view2);
        frameLayout.addView(view2, zch.m33988d(-1, 10.0f, 0, 0.0f, this.f49150e - 17, 0.0f, 0.0f));
        frameLayout.addView(g2aVar);
        frameLayout.addView(textView);
        b2a b2aVar = new b2a(this, getContext(), r13Var);
        this.f49134P = b2aVar;
        b2aVar.setHint(x96.m31732M0(2131745398, null));
        frameLayout.addView(b2aVar, zch.m33988d(-1, -1.0f, 51, 0.0f, 36.0f, 0.0f, 0.0f));
        addView(frameLayout);
    }

    /* renamed from: d */
    public static void m18213d(int i, long j, TL_stories.StoryItem storyItem) {
        if (storyItem != null) {
            SparseArray sparseArray = (SparseArray) ra7.m25539w1(i).f65527j0.f74151x.m13134f(storyItem.dialogId);
            n2a n2aVar = sparseArray == null ? null : (n2a) sparseArray.get(storyItem.f52163id);
            wgc wgcVar = storyItem.views;
            int i2 = wgcVar == null ? 0 : wgcVar.views_count;
            if (n2aVar != null) {
                if (n2aVar.f45577a == i2) {
                    return;
                } else {
                    n2aVar.m17308d();
                }
            }
            n2a n2aVar2 = new n2a(i, j, storyItem);
            n2aVar2.m17307c();
            if (sparseArray == null) {
                jg6 jg6Var = ra7.m25539w1(i).f65527j0.f74151x;
                long j2 = storyItem.dialogId;
                sparseArray = new SparseArray();
                jg6Var.m13139k(j2, sparseArray);
            }
            sparseArray.put(storyItem.f52163id, n2aVar2);
        }
    }

    /* renamed from: a */
    public final void m18214a() {
        if (this.f49127I == null || this.f49159y.m15172M0() <= this.f49158x.f35897c.size() - 10) {
            return;
        }
        this.f49127I.m17307c();
    }

    /* renamed from: b */
    public final boolean m18215b(sgc sgcVar) {
        d5b d5bVar;
        t6b t6bVar;
        if (sgcVar == null) {
            return true;
        }
        int i = this.f49157w;
        if (ra7.m25539w1(i).m25664S1().m28499M(sgcVar) || ra7.m25539w1(i).f65327C0.indexOfKey(sgcVar.user_id) >= 0) {
            return false;
        }
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(sgcVar.user_id));
        u2a u2aVar = this.f49126H;
        if (u2aVar == null) {
            return true;
        }
        TL_stories.StoryItem storyItem = u2aVar.f74102a;
        if (storyItem != null) {
            if (storyItem.parsedPrivacy == null) {
                storyItem.parsedPrivacy = new t6b(i, storyItem.privacy);
            }
            return this.f49126H.f74102a.parsedPrivacy.m27609b(m25713b2);
        }
        t2b t2bVar = u2aVar.f74103b;
        if (t2bVar == null || (d5bVar = t2bVar.f70996c) == null || (t6bVar = d5bVar.f10820E0) == null) {
            return true;
        }
        return t6bVar.m27609b(m25713b2);
    }

    /* renamed from: c */
    public final void m18216c(n2a n2aVar) {
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        k2a k2aVar = this.f49158x;
        int size = k2aVar.f35897c.size();
        c2a c2aVar = this.f49137S;
        if (TextUtils.isEmpty(c2aVar.f7366c) && !c2aVar.f7365b) {
            m18220h();
        }
        k2aVar.m13966E();
        this.f49132N.m27571b(size - 1);
        m18214a();
        if (this.f49129K != null) {
            ArrayList arrayList = n2aVar.f45585i;
            if (n2aVar != this.f49127I || this.f49130L >= arrayList.size()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = this.f49130L; i < arrayList.size(); i++) {
                TL_stories.StoryReaction storyReaction = (TL_stories.StoryReaction) arrayList.get(i);
                if ((storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction).story) != null) {
                    storyItem.dialogId = uc3.m28846n(tL_storyReactionPublicRepost.peer_id);
                    arrayList2.add(storyItem);
                }
            }
            this.f49130L = arrayList.size();
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f49129K.m22295F(arrayList2);
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int m1267U;
        int i3 = 0;
        if (i == xm7.f86511E5) {
            if (this.f49126H.f74103b != null) {
                int i4 = this.f49157w;
                f7c m28552x = ra7.m25539w1(i4).f65527j0.m28552x(sue.m27337h(i4).f70520n);
                if (m28552x != null) {
                    while (i3 < m28552x.stories.size()) {
                        TL_stories.StoryItem storyItem = m28552x.stories.get(i3);
                        String str = storyItem.attachPath;
                        if (str != null && str.equals(this.f49126H.f74103b.f70998e)) {
                            u2a u2aVar = this.f49126H;
                            u2aVar.f74103b = null;
                            u2aVar.f74102a = storyItem;
                            m18218f(this.f49149d0, u2aVar);
                            return;
                        }
                        i3++;
                    }
                    return;
                }
                return;
            }
            return;
        }
        if (i != xm7.f86676c3) {
            return;
        }
        while (true) {
            x1a x1aVar = this.f49155r;
            if (i3 >= x1aVar.getChildCount()) {
                return;
            }
            View childAt = x1aVar.getChildAt(i3);
            if ((childAt instanceof x19) && (m1267U = RecyclerView.m1267U(childAt)) >= 0) {
                k2a k2aVar = this.f49158x;
                if (m1267U < k2aVar.f35897c.size()) {
                    ((x19) childAt).m31498a(true, m18215b(((h2a) k2aVar.f35897c.get(m1267U)).f25441b) ? 1.0f : 0.5f);
                }
            }
            i3++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x1a x1aVar;
        View view = null;
        int i = -1;
        int i2 = 0;
        while (true) {
            x1aVar = this.f49155r;
            if (i2 >= x1aVar.getChildCount()) {
                break;
            }
            View childAt = x1aVar.getChildAt(i2);
            int m1268V = RecyclerView.m1268V(childAt);
            if (m1268V < i || i == -1) {
                view = childAt;
                i = m1268V;
            }
            i2++;
        }
        int max = i == 0 ? (int) Math.max(0.0f, view.getY()) : i > 0 ? 0 : x1aVar.getPaddingTop();
        FrameLayout frameLayout = this.f49146c;
        float f = max;
        if (frameLayout.getTranslationY() != f) {
            frameLayout.setTranslationY(f);
            r2a r2aVar = (r2a) this;
            int intValue = ((Integer) r2aVar.getTag()).intValue();
            v2a v2aVar = r2aVar.f64586g0.f68100e;
            p2a p2aVar = v2aVar.f77392h;
            if (intValue == v2aVar.f77381I.getCurrentItem()) {
                p2aVar.setAlpha(Utilities.m19083i(f / v2aVar.f77389d, 1.0f, 0.0f));
                p2aVar.setTranslationY((-(v2aVar.f77389d - f)) / 2.0f);
            }
        }
        this.f49145b0.setBounds(-AbstractC0361gm.m8796M(6.0f), max, AbstractC0361gm.m8796M(6.0f) + getMeasuredWidth(), getMeasuredHeight());
        this.f49145b0.draw(canvas);
        if (this.f49147c0) {
            this.f49147c0 = false;
            if (frameLayout.getTranslationY() != 0.0f && frameLayout.getTranslationY() != x1aVar.getPaddingTop()) {
                float translationY = frameLayout.getTranslationY();
                float paddingTop = x1aVar.getPaddingTop() / 2.0f;
                C1431pq c1431pq = this.f49148d;
                if (translationY > paddingTop) {
                    c1431pq.m23250y((int) (-(x1aVar.getPaddingTop() - frameLayout.getTranslationY())));
                } else {
                    c1431pq.m23250y((int) frameLayout.getTranslationY());
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f49155r) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, AbstractC0361gm.m8796M(this.f49150e), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    /* renamed from: e */
    public final void m18217e() {
        n2a n2aVar = this.f49127I;
        if (n2aVar != null) {
            n2aVar.f45594r.remove(this);
        }
        n2a n2aVar2 = this.f49128J;
        this.f49127I = n2aVar2;
        if (n2aVar2 == null) {
            return;
        }
        ArrayList arrayList = n2aVar2.f45594r;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        this.f49127I.m17309e(this.f49137S, this.f49143a0, this.f49141W);
        this.f49158x.m13966E();
        this.f49159y.mo15194g1(0, (int) (getTopOffset() - this.f49155r.getPaddingTop()));
    }

    /* renamed from: f */
    public final void m18218f(long j, u2a u2aVar) {
        this.f49149d0 = j;
        this.f49126H = u2aVar;
        m18220h();
        m18219g(false);
        if (u2aVar == null || u2aVar.f74102a == null) {
            return;
        }
        wo7 m31194n = wo7.m31194n(this.f49157w);
        int i = u2aVar.f74102a.f52163id;
        if (j == m31194n.getUserConfig().m27344e()) {
            wo7.f83414o0.m31119b(new qo7(m31194n, i, (byte) 5));
        }
    }

    /* renamed from: g */
    public final void m18219g(boolean z) {
        int i;
        c2a c2aVar = this.f49137S;
        boolean z2 = c2aVar.f7365b;
        g2a g2aVar = this.f49138T;
        if (z2 != g2aVar.f19917s || !z) {
            ValueAnimator valueAnimator = g2aVar.f19919x;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                g2aVar.f19919x.cancel();
            }
            g2aVar.f19917s = z2;
            if (z) {
                g2aVar.f19912e.set(g2aVar.f19915n);
                g2aVar.f19913f = g2aVar.f19910c.getAlpha();
                g2aVar.f19914h = g2aVar.f19911d.getAlpha();
                g2aVar.f19916r = 0.0f;
                g2aVar.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                g2aVar.f19919x = ofFloat;
                ofFloat.addUpdateListener(new ww9(g2aVar, (byte) 5));
                g2aVar.f19919x.addListener(new in8((Object) g2aVar, (byte) 22));
                g2aVar.f19919x.setDuration(250L);
                g2aVar.f19919x.setInterpolator(b03.f3706f);
                g2aVar.f19919x.start();
            } else {
                g2aVar.f19916r = 1.0f;
                g2aVar.invalidate();
            }
        }
        boolean z3 = c2aVar.f7364a;
        f99 f99Var = g2aVar.f19918w;
        if (z3) {
            n2a n2aVar = this.f49127I;
            i = (n2aVar == null || !n2aVar.f45582f) ? R.drawable.menu_views_reactions3 : R.drawable.menu_views_reposts3;
        } else {
            i = R.drawable.menu_views_recent3;
        }
        f99Var.m6844a(i, z);
    }

    public float getTopOffset() {
        return this.f49146c.getTranslationY();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m18220h() {
        n2a n2aVar;
        n2a n2aVar2;
        n2a n2aVar3;
        n2a n2aVar4;
        wgc wgcVar;
        n2a n2aVar5;
        ArrayList arrayList;
        this.f49140V = false;
        this.f49143a0 = false;
        this.f49141W = false;
        TL_stories.StoryItem storyItem = this.f49126H.f74102a;
        b2a b2aVar = this.f49134P;
        TextView textView = this.f49153h;
        g2a g2aVar = this.f49138T;
        if (storyItem != null) {
            wgc wgcVar2 = storyItem.views;
            if (wgcVar2 != null) {
                int i = wgcVar2.views_count;
                this.f49140V = i >= 15;
                int i2 = wgcVar2.reactions_count;
                boolean z = uy0.f76835a;
                this.f49141W = i2 >= 10;
                this.f49143a0 = (storyItem.dialogId < 0 || i < 20 || storyItem.contacts || storyItem.close_friends || storyItem.selected_contacts) ? false : true;
            }
            int i3 = this.f49157w;
            SparseArray sparseArray = (SparseArray) ra7.m25539w1(i3).f65527j0.f74151x.m13134f(storyItem.dialogId);
            n2a n2aVar6 = sparseArray != null ? (n2a) sparseArray.get(storyItem.f52163id) : null;
            this.f49128J = n2aVar6;
            wgc wgcVar3 = storyItem.views;
            int i4 = wgcVar3 == null ? 0 : wgcVar3.views_count;
            c2a c2aVar = this.f49137S;
            if (n2aVar6 != null) {
                if (n2aVar6.f45582f || n2aVar6.f45577a == i4) {
                    n2aVar6.m17309e(c2aVar, this.f49143a0, this.f49141W);
                    n2aVar = this.f49127I;
                    if (n2aVar != null) {
                        n2aVar.f45594r.remove(this);
                    }
                    n2aVar2 = this.f49128J;
                    this.f49127I = n2aVar2;
                    if (n2aVar2 != null && this.f49131M) {
                        arrayList = n2aVar2.f45594r;
                        if (!arrayList.contains(this)) {
                            arrayList.add(this);
                        }
                    }
                    n2aVar3 = this.f49127I;
                    if (n2aVar3 != null || !n2aVar3.f45586j || sue.m27337h(i3).m27352p()) {
                        n2aVar4 = this.f49127I;
                        if (!n2aVar4.f45581e || n2aVar4.f45589m || !n2aVar4.f45583g.isEmpty() || !this.f49127I.f45585i.isEmpty() || !TextUtils.isEmpty(this.f49127I.f45595s.f7366c)) {
                            wgcVar = storyItem.views;
                            if (wgcVar != null || wgcVar.views_count == 0) {
                                this.f49140V = false;
                                this.f49141W = false;
                                this.f49143a0 = false;
                                textView.setText(x96.m31732M0(this.f49127I.f45582f ? 2131745951 : 2131742916, null));
                                b2aVar.setVisibility(8);
                                g2aVar.setVisibility(8);
                                this.f49150e = (byte) 46;
                            } else {
                                g2aVar.setVisibility(0);
                                n2a n2aVar7 = this.f49127I;
                                if (n2aVar7.f45587k) {
                                    textView.setText(x96.m31732M0(n2aVar7.f45582f ? 2131745951 : 2131742916, null));
                                    this.f49140V = false;
                                    this.f49141W = false;
                                    this.f49143a0 = false;
                                } else {
                                    if (n2aVar7.m17306b() < 20 && this.f49127I.m17306b() < storyItem.views.views_count) {
                                        n2aVar5 = this.f49127I;
                                        if (!n2aVar5.f45581e && !n2aVar5.f45589m) {
                                            this.f49140V = false;
                                            this.f49141W = false;
                                            this.f49143a0 = false;
                                            textView.setText(x96.m31732M0(n2aVar5.f45582f ? 2131745951 : 2131742916, null));
                                        }
                                    }
                                    n2aVar5 = this.f49127I;
                                    this.f49140V = !n2aVar5.f45582f && storyItem.views.views_count >= 15;
                                    wgc wgcVar4 = storyItem.views;
                                    int i5 = wgcVar4.reactions_count;
                                    boolean z2 = uy0.f76835a;
                                    this.f49141W = i5 >= 10;
                                    this.f49143a0 = (storyItem.dialogId < 0 || wgcVar4.views_count < 20 || storyItem.contacts || storyItem.close_friends || storyItem.selected_contacts) ? false : true;
                                    textView.setText(x96.m31732M0(n2aVar5.f45582f ? 2131745951 : 2131742916, null));
                                }
                                b2aVar.setVisibility(this.f49140V ? 0 : 8);
                                this.f49150e = this.f49140V ? (byte) 96 : (byte) 46;
                            }
                        }
                    }
                    this.f49140V = false;
                    this.f49141W = false;
                    this.f49143a0 = false;
                    textView.setText(x96.m31732M0(this.f49127I.f45582f ? 2131745951 : 2131742916, null));
                    b2aVar.setVisibility(8);
                    g2aVar.setVisibility(8);
                    this.f49150e = (byte) 46;
                } else {
                    n2aVar6.m17308d();
                }
            }
            n2a n2aVar8 = new n2a(i3, this.f49149d0, storyItem);
            this.f49128J = n2aVar8;
            n2aVar8.m17309e(c2aVar, this.f49143a0, this.f49141W);
            this.f49128J.m17307c();
            if (sparseArray != null) {
                sparseArray.put(storyItem.f52163id, this.f49128J);
            } else {
                SparseArray sparseArray2 = new SparseArray();
                sparseArray2.put(storyItem.f52163id, this.f49128J);
                ra7.m25539w1(i3).f65527j0.f74151x.m13139k(storyItem.dialogId, sparseArray2);
            }
            n2aVar = this.f49127I;
            if (n2aVar != null) {
            }
            n2aVar2 = this.f49128J;
            this.f49127I = n2aVar2;
            if (n2aVar2 != null) {
                arrayList = n2aVar2.f45594r;
                if (!arrayList.contains(this)) {
                }
            }
            n2aVar3 = this.f49127I;
            if (n2aVar3 != null) {
            }
            n2aVar4 = this.f49127I;
            if (!n2aVar4.f45581e) {
            }
            wgcVar = storyItem.views;
            if (wgcVar != null) {
            }
            this.f49140V = false;
            this.f49141W = false;
            this.f49143a0 = false;
            textView.setText(x96.m31732M0(this.f49127I.f45582f ? 2131745951 : 2131742916, null));
            b2aVar.setVisibility(8);
            g2aVar.setVisibility(8);
            this.f49150e = (byte) 46;
        } else {
            this.f49150e = (byte) 46;
            textView.setText(x96.m31732M0(2131743182, null));
            b2aVar.setVisibility(8);
            g2aVar.setVisibility(8);
        }
        g2aVar.f19908a.setVisibility(this.f49141W ? 0 : 8);
        g2aVar.f19910c.setVisibility(this.f49143a0 ? 0 : 8);
        g2aVar.f19911d.setVisibility(this.f49143a0 ? 0 : 8);
        if (this.f49143a0) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
        }
        ((ViewGroup.MarginLayoutParams) this.f49142a.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(this.f49150e - 8);
        ((ViewGroup.MarginLayoutParams) this.f49144b.getLayoutParams()).topMargin = AbstractC0361gm.m8796M(this.f49150e - 17);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f49131M = true;
        n2a n2aVar = this.f49127I;
        if (n2aVar != null) {
            ArrayList arrayList = n2aVar.f45594r;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            this.f49127I.f45592p.clear();
        }
        this.f49158x.m13966E();
        int i = this.f49157w;
        xm7.m32092f(i).m32095b(this, xm7.f86511E5);
        xm7.m32092f(i).m32095b(this, xm7.f86676c3);
        setTag(R.id.bulletin_delegate_tag, new C1440pz(this, (byte) 20));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f49131M = false;
        n2a n2aVar = this.f49127I;
        if (n2aVar != null) {
            n2aVar.f45594r.remove(this);
        }
        int i = this.f49157w;
        xm7.m32092f(i).m32104n(this, xm7.f86511E5);
        xm7.m32092f(i).m32104n(this, xm7.f86676c3);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.f49146c.getTranslationY()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.f49146c.getTranslationY()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListBottomPadding(float f) {
        x1a x1aVar = this.f49155r;
        if (f != x1aVar.getPaddingBottom()) {
            x1aVar.setPadding(0, (int) f, 0, 0);
            x1aVar.requestLayout();
        }
    }

    public void setShadowDrawable(Drawable drawable) {
        this.f49145b0 = drawable;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81560b5, this.f49156s);
            View view = this.f49142a;
            if (view == null || m30895u0 == this.f49151e0) {
                return;
            }
            this.f49151e0 = m30895u0;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{m30895u0, 0}));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

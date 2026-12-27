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
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class o1a extends FrameLayout implements zjb, vk7 {

    /* renamed from: c0 */
    public static final /* synthetic */ int f47503c0 = 0;

    /* renamed from: E */
    public v1a f47504E;

    /* renamed from: F */
    public n1a f47505F;

    /* renamed from: G */
    public n1a f47506G;

    /* renamed from: H */
    public k2b f47507H;

    /* renamed from: I */
    public int f47508I;

    /* renamed from: J */
    public boolean f47509J;

    /* renamed from: K */
    public final l39 f47510K;

    /* renamed from: L */
    public final z8b f47511L;

    /* renamed from: M */
    public final b1a f47512M;

    /* renamed from: N */
    public final c1a f47513N;

    /* renamed from: O */
    public final xr9 f47514O;

    /* renamed from: P */
    public final c1a f47515P;

    /* renamed from: Q */
    public final g1a f47516Q;

    /* renamed from: R */
    public boolean f47517R;

    /* renamed from: S */
    public boolean f47518S;

    /* renamed from: T */
    public boolean f47519T;

    /* renamed from: U */
    public boolean f47520U;

    /* renamed from: V */
    public Drawable f47521V;

    /* renamed from: W */
    public boolean f47522W;

    /* renamed from: a */
    public final View f47523a;

    /* renamed from: a0 */
    public long f47524a0;

    /* renamed from: b */
    public final View f47525b;

    /* renamed from: b0 */
    public int f47526b0;

    /* renamed from: c */
    public final FrameLayout f47527c;

    /* renamed from: d */
    public final C1659vp f47528d;

    /* renamed from: e */
    public byte f47529e;

    /* renamed from: f */
    public f1a f47530f;

    /* renamed from: h */
    public final TextView f47531h;

    /* renamed from: n */
    public int f47532n;

    /* renamed from: r */
    public final x0a f47533r;

    /* renamed from: s */
    public final q13 f47534s;

    /* renamed from: w */
    public final int f47535w;

    /* renamed from: x */
    public final k1a f47536x;

    /* renamed from: y */
    public final u94 f47537y;

    public o1a(z8b z8bVar, Context context, c1a c1aVar, xr9 xr9Var) {
        super(context);
        this.f47529e = (byte) 96;
        this.f47515P = new c1a();
        this.f47513N = c1aVar;
        this.f47514O = xr9Var;
        q13 q13Var = z8bVar.f89472E;
        this.f47534s = q13Var;
        this.f47511L = z8bVar;
        this.f47535w = z8bVar.f89536h;
        TextView textView = new TextView(context);
        this.f47531h = textView;
        elb.m6694W(textView, gkb.f23883j5, q13Var);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(8.0f));
        g1a g1aVar = new g1a(this, getContext());
        this.f47516Q = g1aVar;
        x0a x0aVar = new x0a(this, context, q13Var);
        this.f47533r = x0aVar;
        x0aVar.setClipToPadding(false);
        this.f47510K = new l39(x0aVar, true);
        u94 u94Var = new u94(0, x0aVar);
        this.f47537y = u94Var;
        x0aVar.setLayoutManager(u94Var);
        x0aVar.setNestedScrollingEnabled(true);
        k1a k1aVar = new k1a(this);
        this.f47536x = k1aVar;
        x0aVar.setAdapter(k1aVar);
        addView(x0aVar);
        this.f47528d = new C1659vp(x0aVar);
        byte b = 22;
        x0aVar.setOnScrollListener(new zi7(this, b));
        x0aVar.setOnItemClickListener(new C1002l0(this, z8bVar, b));
        x0aVar.setOnItemLongClickListener(new a1a(this, z8bVar));
        k1aVar.m13684E();
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f47527c = frameLayout;
        View view = new View(getContext());
        this.f47523a = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = gkb.f23836h5;
        int m9653w0 = gkb.m9653w0(i, q13Var);
        this.f47526b0 = m9653w0;
        view.setBackground(new GradientDrawable(orientation, new int[]{m9653w0, 0}));
        frameLayout.addView(view, ame.m1237d(-1, 8.0f, 0, 0.0f, this.f47529e - 8, 0.0f, 0.0f));
        View view2 = new View(getContext());
        this.f47525b = view2;
        elb.m6707h(i, q13Var, view2);
        frameLayout.addView(view2, ame.m1237d(-1, 10.0f, 0, 0.0f, this.f47529e - 17, 0.0f, 0.0f));
        frameLayout.addView(g1aVar);
        frameLayout.addView(textView);
        b1a b1aVar = new b1a(this, getContext(), q13Var);
        this.f47512M = b1aVar;
        b1aVar.setHint(s76.m24195M0(2131745509, null));
        frameLayout.addView(b1aVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 36.0f, 0.0f, 0.0f));
        addView(frameLayout);
    }

    /* renamed from: d */
    public static void m17163d(int i, long j, TL_stories.StoryItem storyItem) {
        if (storyItem != null) {
            SparseArray sparseArray = (SparseArray) d97.m5125s1(i).f11931g0.f56019x.m32277f(storyItem.dialogId);
            n1a n1aVar = sparseArray == null ? null : (n1a) sparseArray.get(storyItem.f50486id);
            TL_stories.StoryViews storyViews = storyItem.views;
            int i2 = storyViews == null ? 0 : storyViews.views_count;
            if (n1aVar != null) {
                if (n1aVar.f44144a == i2) {
                    return;
                } else {
                    n1aVar.m16067d();
                }
            }
            n1a n1aVar2 = new n1a(i, j, storyItem);
            n1aVar2.m16066c();
            if (sparseArray == null) {
                zd6 zd6Var = d97.m5125s1(i).f11931g0.f56019x;
                long j2 = storyItem.dialogId;
                sparseArray = new SparseArray();
                zd6Var.m32282k(j2, sparseArray);
            }
            sparseArray.put(storyItem.f50486id, n1aVar2);
        }
    }

    /* renamed from: a */
    public final void m17164a() {
        if (this.f47505F == null || this.f47537y.m3466M0() <= this.f47536x.f35619c.size() - 10) {
            return;
        }
        this.f47505F.m16066c();
    }

    /* renamed from: b */
    public final boolean m17165b(TL_stories.StoryView storyView) {
        o4b o4bVar;
        h6b h6bVar;
        if (storyView == null) {
            return true;
        }
        int i = this.f47535w;
        if (d97.m5125s1(i).m5225O1().m21408M(storyView) || d97.m5125s1(i).f12047z0.indexOfKey(storyView.user_id) >= 0) {
            return false;
        }
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(storyView.user_id));
        v1a v1aVar = this.f47504E;
        if (v1aVar == null) {
            return true;
        }
        TL_stories.StoryItem storyItem = v1aVar.f74993a;
        if (storyItem != null) {
            if (storyItem.parsedPrivacy == null) {
                storyItem.parsedPrivacy = new h6b(i, storyItem.privacy);
            }
            return this.f47504E.f74993a.parsedPrivacy.m10273b(m5272X1);
        }
        o2b o2bVar = v1aVar.f74994b;
        if (o2bVar == null || (o4bVar = o2bVar.f47610c) == null || (h6bVar = o4bVar.f47810E0) == null) {
            return true;
        }
        return h6bVar.m10273b(m5272X1);
    }

    /* renamed from: c */
    public final void m17166c(n1a n1aVar) {
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        k1a k1aVar = this.f47536x;
        int size = k1aVar.f35619c.size();
        c1a c1aVar = this.f47515P;
        if (TextUtils.isEmpty(c1aVar.f7395c) && !c1aVar.f7394b) {
            m17170h();
        }
        k1aVar.m13684E();
        this.f47510K.m14605b(size - 1);
        m17164a();
        if (this.f47507H != null) {
            ArrayList arrayList = n1aVar.f44152i;
            if (n1aVar != this.f47505F || this.f47508I >= arrayList.size()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = this.f47508I; i < arrayList.size(); i++) {
                TL_stories.StoryReaction storyReaction = (TL_stories.StoryReaction) arrayList.get(i);
                if ((storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction).story) != null) {
                    storyItem.dialogId = ib3.m11606n(tL_storyReactionPublicRepost.peer_id);
                    arrayList2.add(storyItem);
                }
            }
            this.f47508I = arrayList.size();
            if (arrayList2.isEmpty()) {
                return;
            }
            this.f47507H.m13711F(arrayList2);
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int m1530S;
        int i3 = 0;
        if (i == zk7.f90503A5) {
            if (this.f47504E.f74994b != null) {
                int i4 = this.f47535w;
                TL_stories.PeerStories m21461x = d97.m5125s1(i4).f11931g0.m21461x(e7c.m6212h(i4).f14773n);
                if (m21461x != null) {
                    while (i3 < m21461x.stories.size()) {
                        TL_stories.StoryItem storyItem = m21461x.stories.get(i3);
                        String str = storyItem.attachPath;
                        if (str != null && str.equals(this.f47504E.f74994b.f47612e)) {
                            v1a v1aVar = this.f47504E;
                            v1aVar.f74994b = null;
                            v1aVar.f74993a = storyItem;
                            m17168f(this.f47524a0, v1aVar);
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
        if (i != zk7.f90696c3) {
            return;
        }
        while (true) {
            x0a x0aVar = this.f47533r;
            if (i3 >= x0aVar.getChildCount()) {
                return;
            }
            View childAt = x0aVar.getChildAt(i3);
            if ((childAt instanceof j09) && (m1530S = RecyclerView.m1530S(childAt)) >= 0) {
                k1a k1aVar = this.f47536x;
                if (m1530S < k1aVar.f35619c.size()) {
                    ((j09) childAt).m12881a(true, m17165b(((h1a) k1aVar.f35619c.get(m1530S)).f25582b) ? 1.0f : 0.5f);
                }
            }
            i3++;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        x0a x0aVar;
        View view = null;
        int i = -1;
        int i2 = 0;
        while (true) {
            x0aVar = this.f47533r;
            if (i2 >= x0aVar.getChildCount()) {
                break;
            }
            View childAt = x0aVar.getChildAt(i2);
            int m1531T = RecyclerView.m1531T(childAt);
            if (m1531T < i || i == -1) {
                view = childAt;
                i = m1531T;
            }
            i2++;
        }
        int max = i == 0 ? (int) Math.max(0.0f, view.getY()) : i > 0 ? 0 : x0aVar.getPaddingTop();
        FrameLayout frameLayout = this.f47527c;
        float f = max;
        if (frameLayout.getTranslationY() != f) {
            frameLayout.setTranslationY(f);
            s1a s1aVar = (s1a) this;
            int intValue = ((Integer) s1aVar.getTag()).intValue();
            w1a w1aVar = s1aVar.f65196d0.f69045e;
            q1a q1aVar = w1aVar.f79094h;
            if (intValue == w1aVar.f79083F.getCurrentItem()) {
                q1aVar.setAlpha(Utilities.m18154i(f / w1aVar.f79091d, 1.0f, 0.0f));
                q1aVar.setTranslationY((-(w1aVar.f79091d - f)) / 2.0f);
            }
        }
        this.f47521V.setBounds(-AbstractC1097nl.m16645M(6.0f), max, AbstractC1097nl.m16645M(6.0f) + getMeasuredWidth(), getMeasuredHeight());
        this.f47521V.draw(canvas);
        if (this.f47522W) {
            this.f47522W = false;
            if (frameLayout.getTranslationY() != 0.0f && frameLayout.getTranslationY() != x0aVar.getPaddingTop()) {
                float translationY = frameLayout.getTranslationY();
                float paddingTop = x0aVar.getPaddingTop() / 2.0f;
                C1659vp c1659vp = this.f47528d;
                if (translationY > paddingTop) {
                    c1659vp.m27709y((int) (-(x0aVar.getPaddingTop() - frameLayout.getTranslationY())));
                } else {
                    c1659vp.m27709y((int) frameLayout.getTranslationY());
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.f47533r) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, AbstractC1097nl.m16645M(this.f47529e), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    /* renamed from: e */
    public final void m17167e() {
        n1a n1aVar = this.f47505F;
        if (n1aVar != null) {
            n1aVar.f44161r.remove(this);
        }
        n1a n1aVar2 = this.f47506G;
        this.f47505F = n1aVar2;
        if (n1aVar2 == null) {
            return;
        }
        ArrayList arrayList = n1aVar2.f44161r;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        this.f47505F.m16068e(this.f47515P, this.f47520U, this.f47519T);
        this.f47536x.m13684E();
        this.f47537y.mo3493g1(0, (int) (getTopOffset() - this.f47533r.getPaddingTop()));
    }

    /* renamed from: f */
    public final void m17168f(long j, v1a v1aVar) {
        this.f47524a0 = j;
        this.f47504E = v1aVar;
        m17170h();
        m17169g(false);
        if (v1aVar == null || v1aVar.f74993a == null) {
            return;
        }
        xm7 m30793n = xm7.m30793n(this.f47535w);
        int i = v1aVar.f74993a.f50486id;
        if (j == m30793n.getUserConfig().m6219e()) {
            xm7.f84293l0.m10678b(new rm7(m30793n, i, (byte) 5));
        }
    }

    /* renamed from: g */
    public final void m17169g(boolean z) {
        int i;
        c1a c1aVar = this.f47515P;
        boolean z2 = c1aVar.f7394b;
        g1a g1aVar = this.f47516Q;
        if (z2 != g1aVar.f20169s || !z) {
            ValueAnimator valueAnimator = g1aVar.f20171x;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                g1aVar.f20171x.cancel();
            }
            g1aVar.f20169s = z2;
            if (z) {
                g1aVar.f20164e.set(g1aVar.f20167n);
                g1aVar.f20165f = g1aVar.f20162c.getAlpha();
                g1aVar.f20166h = g1aVar.f20163d.getAlpha();
                g1aVar.f20168r = 0.0f;
                g1aVar.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                g1aVar.f20171x = ofFloat;
                ofFloat.addUpdateListener(new zu8(g1aVar, (byte) 29));
                g1aVar.f20171x.addListener(new sv8((Object) g1aVar, (byte) 15));
                g1aVar.f20171x.setDuration(250L);
                g1aVar.f20171x.setInterpolator(d03.f10808f);
                g1aVar.f20171x.start();
            } else {
                g1aVar.f20168r = 1.0f;
                g1aVar.invalidate();
            }
        }
        boolean z3 = c1aVar.f7393a;
        z79 z79Var = g1aVar.f20170w;
        if (z3) {
            n1a n1aVar = this.f47505F;
            i = (n1aVar == null || !n1aVar.f44149f) ? R.drawable.menu_views_reactions3 : R.drawable.menu_views_reposts3;
        } else {
            i = R.drawable.menu_views_recent3;
        }
        z79Var.m32135a(i, z);
    }

    public float getTopOffset() {
        return this.f47527c.getTranslationY();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m17170h() {
        n1a n1aVar;
        n1a n1aVar2;
        n1a n1aVar3;
        n1a n1aVar4;
        TL_stories.StoryViews storyViews;
        n1a n1aVar5;
        ArrayList arrayList;
        this.f47518S = false;
        this.f47520U = false;
        this.f47519T = false;
        TL_stories.StoryItem storyItem = this.f47504E.f74993a;
        b1a b1aVar = this.f47512M;
        TextView textView = this.f47531h;
        g1a g1aVar = this.f47516Q;
        if (storyItem != null) {
            TL_stories.StoryViews storyViews2 = storyItem.views;
            if (storyViews2 != null) {
                int i = storyViews2.views_count;
                this.f47518S = i >= 15;
                int i2 = storyViews2.reactions_count;
                boolean z = cy0.f10488a;
                this.f47519T = i2 >= 10;
                this.f47520U = (storyItem.dialogId < 0 || i < 20 || storyItem.contacts || storyItem.close_friends || storyItem.selected_contacts) ? false : true;
            }
            int i3 = this.f47535w;
            SparseArray sparseArray = (SparseArray) d97.m5125s1(i3).f11931g0.f56019x.m32277f(storyItem.dialogId);
            n1a n1aVar6 = sparseArray != null ? (n1a) sparseArray.get(storyItem.f50486id) : null;
            this.f47506G = n1aVar6;
            TL_stories.StoryViews storyViews3 = storyItem.views;
            int i4 = storyViews3 == null ? 0 : storyViews3.views_count;
            c1a c1aVar = this.f47515P;
            if (n1aVar6 != null) {
                if (n1aVar6.f44149f || n1aVar6.f44144a == i4) {
                    n1aVar6.m16068e(c1aVar, this.f47520U, this.f47519T);
                    n1aVar = this.f47505F;
                    if (n1aVar != null) {
                        n1aVar.f44161r.remove(this);
                    }
                    n1aVar2 = this.f47506G;
                    this.f47505F = n1aVar2;
                    if (n1aVar2 != null && this.f47509J) {
                        arrayList = n1aVar2.f44161r;
                        if (!arrayList.contains(this)) {
                            arrayList.add(this);
                        }
                    }
                    n1aVar3 = this.f47505F;
                    if (n1aVar3 != null || !n1aVar3.f44153j || e7c.m6212h(i3).m6227p()) {
                        n1aVar4 = this.f47505F;
                        if (!n1aVar4.f44148e || n1aVar4.f44156m || !n1aVar4.f44150g.isEmpty() || !this.f47505F.f44152i.isEmpty() || !TextUtils.isEmpty(this.f47505F.f44162s.f7395c)) {
                            storyViews = storyItem.views;
                            if (storyViews != null || storyViews.views_count == 0) {
                                this.f47518S = false;
                                this.f47519T = false;
                                this.f47520U = false;
                                textView.setText(s76.m24195M0(this.f47505F.f44149f ? 2131746062 : 2131743064, null));
                                b1aVar.setVisibility(8);
                                g1aVar.setVisibility(8);
                                this.f47529e = (byte) 46;
                            } else {
                                g1aVar.setVisibility(0);
                                n1a n1aVar7 = this.f47505F;
                                if (n1aVar7.f44154k) {
                                    textView.setText(s76.m24195M0(n1aVar7.f44149f ? 2131746062 : 2131743064, null));
                                    this.f47518S = false;
                                    this.f47519T = false;
                                    this.f47520U = false;
                                } else {
                                    if (n1aVar7.m16065b() < 20 && this.f47505F.m16065b() < storyItem.views.views_count) {
                                        n1aVar5 = this.f47505F;
                                        if (!n1aVar5.f44148e && !n1aVar5.f44156m) {
                                            this.f47518S = false;
                                            this.f47519T = false;
                                            this.f47520U = false;
                                            textView.setText(s76.m24195M0(n1aVar5.f44149f ? 2131746062 : 2131743064, null));
                                        }
                                    }
                                    n1aVar5 = this.f47505F;
                                    this.f47518S = !n1aVar5.f44149f && storyItem.views.views_count >= 15;
                                    TL_stories.StoryViews storyViews4 = storyItem.views;
                                    int i5 = storyViews4.reactions_count;
                                    boolean z2 = cy0.f10488a;
                                    this.f47519T = i5 >= 10;
                                    this.f47520U = (storyItem.dialogId < 0 || storyViews4.views_count < 20 || storyItem.contacts || storyItem.close_friends || storyItem.selected_contacts) ? false : true;
                                    textView.setText(s76.m24195M0(n1aVar5.f44149f ? 2131746062 : 2131743064, null));
                                }
                                b1aVar.setVisibility(this.f47518S ? 0 : 8);
                                this.f47529e = this.f47518S ? (byte) 96 : (byte) 46;
                            }
                        }
                    }
                    this.f47518S = false;
                    this.f47519T = false;
                    this.f47520U = false;
                    textView.setText(s76.m24195M0(this.f47505F.f44149f ? 2131746062 : 2131743064, null));
                    b1aVar.setVisibility(8);
                    g1aVar.setVisibility(8);
                    this.f47529e = (byte) 46;
                } else {
                    n1aVar6.m16067d();
                }
            }
            n1a n1aVar8 = new n1a(i3, this.f47524a0, storyItem);
            this.f47506G = n1aVar8;
            n1aVar8.m16068e(c1aVar, this.f47520U, this.f47519T);
            this.f47506G.m16066c();
            if (sparseArray != null) {
                sparseArray.put(storyItem.f50486id, this.f47506G);
            } else {
                SparseArray sparseArray2 = new SparseArray();
                sparseArray2.put(storyItem.f50486id, this.f47506G);
                d97.m5125s1(i3).f11931g0.f56019x.m32282k(storyItem.dialogId, sparseArray2);
            }
            n1aVar = this.f47505F;
            if (n1aVar != null) {
            }
            n1aVar2 = this.f47506G;
            this.f47505F = n1aVar2;
            if (n1aVar2 != null) {
                arrayList = n1aVar2.f44161r;
                if (!arrayList.contains(this)) {
                }
            }
            n1aVar3 = this.f47505F;
            if (n1aVar3 != null) {
            }
            n1aVar4 = this.f47505F;
            if (!n1aVar4.f44148e) {
            }
            storyViews = storyItem.views;
            if (storyViews != null) {
            }
            this.f47518S = false;
            this.f47519T = false;
            this.f47520U = false;
            textView.setText(s76.m24195M0(this.f47505F.f44149f ? 2131746062 : 2131743064, null));
            b1aVar.setVisibility(8);
            g1aVar.setVisibility(8);
            this.f47529e = (byte) 46;
        } else {
            this.f47529e = (byte) 46;
            textView.setText(s76.m24195M0(2131743330, null));
            b1aVar.setVisibility(8);
            g1aVar.setVisibility(8);
        }
        g1aVar.f20160a.setVisibility(this.f47519T ? 0 : 8);
        g1aVar.f20162c.setVisibility(this.f47520U ? 0 : 8);
        g1aVar.f20163d.setVisibility(this.f47520U ? 0 : 8);
        if (this.f47520U) {
            textView.setVisibility(8);
        } else {
            textView.setVisibility(0);
        }
        ((ViewGroup.MarginLayoutParams) this.f47523a.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(this.f47529e - 8);
        ((ViewGroup.MarginLayoutParams) this.f47525b.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(this.f47529e - 17);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f47509J = true;
        n1a n1aVar = this.f47505F;
        if (n1aVar != null) {
            ArrayList arrayList = n1aVar.f44161r;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            this.f47505F.f44159p.clear();
        }
        this.f47536x.m13684E();
        int i = this.f47535w;
        zk7.m32464f(i).m32467b(this, zk7.f90503A5);
        zk7.m32464f(i).m32467b(this, zk7.f90696c3);
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 18));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f47509J = false;
        n1a n1aVar = this.f47505F;
        if (n1aVar != null) {
            n1aVar.f44161r.remove(this);
        }
        int i = this.f47535w;
        zk7.m32464f(i).m32476n(this, zk7.f90503A5);
        zk7.m32464f(i).m32476n(this, zk7.f90696c3);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.f47527c.getTranslationY()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.f47527c.getTranslationY()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListBottomPadding(float f) {
        x0a x0aVar = this.f47533r;
        if (f != x0aVar.getPaddingBottom()) {
            x0aVar.setPadding(0, (int) f, 0, 0);
            x0aVar.requestLayout();
        }
    }

    public void setShadowDrawable(Drawable drawable) {
        this.f47521V = drawable;
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9653w0 = gkb.m9653w0(gkb.f23836h5, this.f47534s);
            View view = this.f47523a;
            if (view == null || m9653w0 == this.f47526b0) {
                return;
            }
            this.f47526b0 = m9653w0;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{m9653w0, 0}));
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

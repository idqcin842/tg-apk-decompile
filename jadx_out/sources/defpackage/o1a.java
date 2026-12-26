package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class o1a extends FrameLayout implements zjb, vk7 {
    public static final /* synthetic */ int c0 = 0;
    public v1a E;
    public n1a F;
    public n1a G;
    public k2b H;
    public int I;
    public boolean J;
    public final l39 K;
    public final z8b L;
    public final b1a M;
    public final c1a N;
    public final xr9 O;
    public final c1a P;
    public final g1a Q;
    public boolean R;
    public boolean S;
    public boolean T;
    public boolean U;
    public Drawable V;
    public boolean W;
    public final View a;
    public long a0;
    public final View b;
    public int b0;
    public final FrameLayout c;
    public final vp d;
    public byte e;
    public f1a f;
    public final TextView h;
    public int n;
    public final x0a r;
    public final q13 s;
    public final int w;
    public final k1a x;
    public final u94 y;

    public o1a(z8b z8bVar, Context context, c1a c1aVar, xr9 xr9Var) {
        super(context);
        this.e = (byte) 96;
        this.P = new c1a();
        this.N = c1aVar;
        this.O = xr9Var;
        q13 q13Var = z8bVar.E;
        this.s = q13Var;
        this.L = z8bVar;
        this.w = z8bVar.h;
        TextView textView = new TextView(context);
        this.h = textView;
        elb.W(textView, gkb.j5, q13Var);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(nl.o());
        textView.setPadding(nl.M(21.0f), nl.M(6.0f), nl.M(21.0f), nl.M(8.0f));
        g1a g1aVar = new g1a(this, getContext());
        this.Q = g1aVar;
        x0a x0aVar = new x0a(this, context, q13Var);
        this.r = x0aVar;
        x0aVar.setClipToPadding(false);
        this.K = new l39(x0aVar, true);
        u94 u94Var = new u94(0, x0aVar);
        this.y = u94Var;
        x0aVar.setLayoutManager(u94Var);
        x0aVar.setNestedScrollingEnabled(true);
        k1a k1aVar = new k1a(this);
        this.x = k1aVar;
        x0aVar.setAdapter(k1aVar);
        addView(x0aVar);
        this.d = new vp(x0aVar);
        byte b = 22;
        x0aVar.setOnScrollListener(new zi7(this, b));
        x0aVar.setOnItemClickListener(new l0(this, z8bVar, b));
        x0aVar.setOnItemLongClickListener(new a1a(this, z8bVar));
        k1aVar.E();
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.c = frameLayout;
        View view = new View(getContext());
        this.a = view;
        GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
        int i = gkb.h5;
        int w0 = gkb.w0(i, q13Var);
        this.b0 = w0;
        view.setBackground(new GradientDrawable(orientation, new int[]{w0, 0}));
        frameLayout.addView(view, ame.d(-1, 8.0f, 0, 0.0f, this.e - 8, 0.0f, 0.0f));
        View view2 = new View(getContext());
        this.b = view2;
        elb.h(i, q13Var, view2);
        frameLayout.addView(view2, ame.d(-1, 10.0f, 0, 0.0f, this.e - 17, 0.0f, 0.0f));
        frameLayout.addView(g1aVar);
        frameLayout.addView(textView);
        b1a b1aVar = new b1a(this, getContext(), q13Var);
        this.M = b1aVar;
        b1aVar.setHint(s76.M0(2131745509, null));
        frameLayout.addView(b1aVar, ame.d(-1, -1.0f, 51, 0.0f, 36.0f, 0.0f, 0.0f));
        addView(frameLayout);
    }

    public static void d(int i, long j, TL_stories.StoryItem storyItem) {
        if (storyItem != null) {
            SparseArray sparseArray = (SparseArray) d97.s1(i).g0.x.f(storyItem.dialogId);
            n1a n1aVar = sparseArray == null ? null : (n1a) sparseArray.get(storyItem.id);
            TL_stories.StoryViews storyViews = storyItem.views;
            int i2 = storyViews == null ? 0 : storyViews.views_count;
            if (n1aVar != null) {
                if (n1aVar.a == i2) {
                    return;
                } else {
                    n1aVar.d();
                }
            }
            n1a n1aVar2 = new n1a(i, j, storyItem);
            n1aVar2.c();
            if (sparseArray == null) {
                zd6 zd6Var = d97.s1(i).g0.x;
                long j2 = storyItem.dialogId;
                sparseArray = new SparseArray();
                zd6Var.k(j2, sparseArray);
            }
            sparseArray.put(storyItem.id, n1aVar2);
        }
    }

    public final void a() {
        if (this.F == null || this.y.M0() <= this.x.c.size() - 10) {
            return;
        }
        this.F.c();
    }

    public final boolean b(TL_stories.StoryView storyView) {
        o4b o4bVar;
        h6b h6bVar;
        if (storyView == null) {
            return true;
        }
        int i = this.w;
        if (d97.s1(i).O1().M(storyView) || d97.s1(i).z0.indexOfKey(storyView.user_id) >= 0) {
            return false;
        }
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(storyView.user_id));
        v1a v1aVar = this.E;
        if (v1aVar == null) {
            return true;
        }
        TL_stories.StoryItem storyItem = v1aVar.a;
        if (storyItem != null) {
            if (storyItem.parsedPrivacy == null) {
                storyItem.parsedPrivacy = new h6b(i, storyItem.privacy);
            }
            return this.E.a.parsedPrivacy.b(X1);
        }
        o2b o2bVar = v1aVar.b;
        if (o2bVar == null || (o4bVar = o2bVar.c) == null || (h6bVar = o4bVar.E0) == null) {
            return true;
        }
        return h6bVar.b(X1);
    }

    public final void c(n1a n1aVar) {
        TL_stories.TL_storyReactionPublicRepost tL_storyReactionPublicRepost;
        TL_stories.StoryItem storyItem;
        k1a k1aVar = this.x;
        int size = k1aVar.c.size();
        c1a c1aVar = this.P;
        if (TextUtils.isEmpty(c1aVar.c) && !c1aVar.b) {
            h();
        }
        k1aVar.E();
        this.K.b(size - 1);
        a();
        if (this.H != null) {
            ArrayList arrayList = n1aVar.i;
            if (n1aVar != this.F || this.I >= arrayList.size()) {
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i = this.I; i < arrayList.size(); i++) {
                TL_stories.StoryReaction storyReaction = (TL_stories.StoryReaction) arrayList.get(i);
                if ((storyReaction instanceof TL_stories.TL_storyReactionPublicRepost) && (storyItem = (tL_storyReactionPublicRepost = (TL_stories.TL_storyReactionPublicRepost) storyReaction).story) != null) {
                    storyItem.dialogId = ib3.n(tL_storyReactionPublicRepost.peer_id);
                    arrayList2.add(storyItem);
                }
            }
            this.I = arrayList.size();
            if (arrayList2.isEmpty()) {
                return;
            }
            this.H.F(arrayList2);
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int S;
        int i3 = 0;
        if (i == zk7.A5) {
            if (this.E.b != null) {
                int i4 = this.w;
                TL_stories.PeerStories x = d97.s1(i4).g0.x(e7c.h(i4).n);
                if (x != null) {
                    while (i3 < x.stories.size()) {
                        TL_stories.StoryItem storyItem = x.stories.get(i3);
                        String str = storyItem.attachPath;
                        if (str != null && str.equals(this.E.b.e)) {
                            v1a v1aVar = this.E;
                            v1aVar.b = null;
                            v1aVar.a = storyItem;
                            f(this.a0, v1aVar);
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
        if (i != zk7.c3) {
            return;
        }
        while (true) {
            x0a x0aVar = this.r;
            if (i3 >= x0aVar.getChildCount()) {
                return;
            }
            View childAt = x0aVar.getChildAt(i3);
            if ((childAt instanceof j09) && (S = RecyclerView.S(childAt)) >= 0) {
                k1a k1aVar = this.x;
                if (S < k1aVar.c.size()) {
                    ((j09) childAt).a(true, b(((h1a) k1aVar.c.get(S)).b) ? 1.0f : 0.5f);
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
            x0aVar = this.r;
            if (i2 >= x0aVar.getChildCount()) {
                break;
            }
            View childAt = x0aVar.getChildAt(i2);
            int T = RecyclerView.T(childAt);
            if (T < i || i == -1) {
                view = childAt;
                i = T;
            }
            i2++;
        }
        int max = i == 0 ? (int) Math.max(0.0f, view.getY()) : i > 0 ? 0 : x0aVar.getPaddingTop();
        FrameLayout frameLayout = this.c;
        float f = max;
        if (frameLayout.getTranslationY() != f) {
            frameLayout.setTranslationY(f);
            s1a s1aVar = (s1a) this;
            int intValue = ((Integer) s1aVar.getTag()).intValue();
            w1a w1aVar = s1aVar.d0.e;
            q1a q1aVar = w1aVar.h;
            if (intValue == w1aVar.F.getCurrentItem()) {
                q1aVar.setAlpha(Utilities.i(f / w1aVar.d, 1.0f, 0.0f));
                q1aVar.setTranslationY((-(w1aVar.d - f)) / 2.0f);
            }
        }
        this.V.setBounds(-nl.M(6.0f), max, nl.M(6.0f) + getMeasuredWidth(), getMeasuredHeight());
        this.V.draw(canvas);
        if (this.W) {
            this.W = false;
            if (frameLayout.getTranslationY() != 0.0f && frameLayout.getTranslationY() != x0aVar.getPaddingTop()) {
                float translationY = frameLayout.getTranslationY();
                float paddingTop = x0aVar.getPaddingTop() / 2.0f;
                vp vpVar = this.d;
                if (translationY > paddingTop) {
                    vpVar.y((int) (-(x0aVar.getPaddingTop() - frameLayout.getTranslationY())));
                } else {
                    vpVar.y((int) frameLayout.getTranslationY());
                }
            }
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        if (view != this.r) {
            return super.drawChild(canvas, view, j);
        }
        canvas.save();
        canvas.clipRect(0, nl.M(this.e), getMeasuredWidth(), getMeasuredHeight());
        super.drawChild(canvas, view, j);
        canvas.restore();
        return true;
    }

    public final void e() {
        n1a n1aVar = this.F;
        if (n1aVar != null) {
            n1aVar.r.remove(this);
        }
        n1a n1aVar2 = this.G;
        this.F = n1aVar2;
        if (n1aVar2 == null) {
            return;
        }
        ArrayList arrayList = n1aVar2.r;
        if (!arrayList.contains(this)) {
            arrayList.add(this);
        }
        this.F.e(this.P, this.U, this.T);
        this.x.E();
        this.y.g1(0, (int) (getTopOffset() - this.r.getPaddingTop()));
    }

    public final void f(long j, v1a v1aVar) {
        this.a0 = j;
        this.E = v1aVar;
        h();
        g(false);
        if (v1aVar == null || v1aVar.a == null) {
            return;
        }
        xm7 n = xm7.n(this.w);
        int i = v1aVar.a.id;
        if (j == n.getUserConfig().e()) {
            xm7.l0.b(new rm7(n, i, (byte) 5));
        }
    }

    public final void g(boolean z) {
        int i;
        c1a c1aVar = this.P;
        boolean z2 = c1aVar.b;
        g1a g1aVar = this.Q;
        if (z2 != g1aVar.s || !z) {
            ValueAnimator valueAnimator = g1aVar.x;
            if (valueAnimator != null) {
                valueAnimator.removeAllListeners();
                g1aVar.x.cancel();
            }
            g1aVar.s = z2;
            if (z) {
                g1aVar.e.set(g1aVar.n);
                g1aVar.f = g1aVar.c.getAlpha();
                g1aVar.h = g1aVar.d.getAlpha();
                g1aVar.r = 0.0f;
                g1aVar.invalidate();
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                g1aVar.x = ofFloat;
                ofFloat.addUpdateListener(new zu8(g1aVar, (byte) 29));
                g1aVar.x.addListener(new sv8((Object) g1aVar, (byte) 15));
                g1aVar.x.setDuration(250L);
                g1aVar.x.setInterpolator(d03.f);
                g1aVar.x.start();
            } else {
                g1aVar.r = 1.0f;
                g1aVar.invalidate();
            }
        }
        boolean z3 = c1aVar.a;
        z79 z79Var = g1aVar.w;
        if (z3) {
            n1a n1aVar = this.F;
            i = (n1aVar == null || !n1aVar.f) ? R.drawable.menu_views_reactions3 : R.drawable.menu_views_reposts3;
        } else {
            i = R.drawable.menu_views_recent3;
        }
        z79Var.a(i, z);
    }

    public float getTopOffset() {
        return this.c.getTranslationY();
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x01d4  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h() {
        /*
            Method dump skipped, instructions count: 627
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o1a.h():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.J = true;
        n1a n1aVar = this.F;
        if (n1aVar != null) {
            ArrayList arrayList = n1aVar.r;
            if (!arrayList.contains(this)) {
                arrayList.add(this);
            }
            this.F.p.clear();
        }
        this.x.E();
        int i = this.w;
        zk7.f(i).b(this, zk7.A5);
        zk7.f(i).b(this, zk7.c3);
        setTag(R.id.bulletin_delegate_tag, new vy(this, (byte) 18));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.J = false;
        n1a n1aVar = this.F;
        if (n1aVar != null) {
            n1aVar.r.remove(this);
        }
        int i = this.w;
        zk7.f(i).n(this, zk7.A5);
        zk7.f(i).n(this, zk7.c3);
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.c.getTranslationY()) {
            return false;
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getY() < this.c.getTranslationY()) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setListBottomPadding(float f) {
        x0a x0aVar = this.r;
        if (f != x0aVar.getPaddingBottom()) {
            x0aVar.setPadding(0, (int) f, 0, 0);
            x0aVar.requestLayout();
        }
    }

    public void setShadowDrawable(Drawable drawable) {
        this.V = drawable;
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int w0 = gkb.w0(gkb.h5, this.s);
            View view = this.a;
            if (view == null || w0 == this.b0) {
                return;
            }
            this.b0 = w0;
            view.setBackground(new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{w0, 0}));
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w1a extends FrameLayout {
    public long E;
    public final r1a F;
    public final ArrayList G;
    public final ArrayList H;
    public final c1a I;
    public float J;
    public final t1a a;
    public float b;
    public float c;
    public float d;
    public final u1a e;
    public float f;
    public final q1a h;
    public float n;
    public final z8b r;
    public final Drawable s;
    public float w;
    public boolean x;
    public int y;

    public w1a(z8b z8bVar, Context context) {
        super(context);
        this.G = new ArrayList();
        this.H = new ArrayList();
        this.I = new c1a();
        q13 q13Var = z8bVar.E;
        this.r = z8bVar;
        q1a q1aVar = new q1a(this, z8bVar, getContext());
        this.h = q1aVar;
        Drawable f = pw.f(context, R.drawable.sheet_shadow_round);
        this.s = f;
        elb.w(this, f, gkb.h5, q13Var, PorterDuff.Mode.MULTIPLY);
        u1a u1aVar = new u1a(this, context);
        this.e = u1aVar;
        r1a r1aVar = new r1a(this, context);
        this.F = r1aVar;
        r1aVar.b(new yv(this, (byte) 4));
        t1a t1aVar = new t1a(this, z8bVar, context);
        this.a = t1aVar;
        r1aVar.setAdapter(t1aVar);
        u1aVar.addView(r1aVar, ame.d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(q1aVar, ame.c(-1.0f, -1));
        addView(u1aVar);
        setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getCurrentTopOffset() {
        float f = this.d;
        o1a currentPage = getCurrentPage();
        return currentPage != null ? currentPage.getTopOffset() : f;
    }

    public final void b(int i, long j, ArrayList arrayList) {
        ArrayList arrayList2 = this.G;
        arrayList2.clear();
        this.E = j;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            v1a v1aVar = new v1a();
            v1aVar.a = storyItem;
            arrayList2.add(v1aVar);
        }
        ArrayList E = d97.s1(this.r.h).g0.E(e7c.h(e7c.t0).e());
        if (E != null) {
            for (int i3 = 0; i3 < E.size(); i3++) {
                o2b o2bVar = (o2b) E.get(i3);
                v1a v1aVar2 = new v1a();
                v1aVar2.b = o2bVar;
                arrayList2.add(v1aVar2);
            }
        }
        q1a q1aVar = this.h;
        ArrayList arrayList3 = q1aVar.H;
        ArrayList arrayList4 = q1aVar.F;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
        q1aVar.d();
        if (q1aVar.getMeasuredHeight() > 0) {
            q1aVar.c(i, false, false);
        } else {
            q1aVar.x = i;
        }
        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
            ((v0a) arrayList3.get(i4)).a(((v0a) arrayList3.get(i4)).b);
        }
        r1a r1aVar = this.F;
        r1aVar.setAdapter(null);
        t1a t1aVar = this.a;
        r1aVar.setAdapter(t1aVar);
        t1aVar.g();
        r1aVar.setCurrentItem(i);
    }

    public v0a getCrossfadeToImage() {
        return this.h.getCenteredImageReciever();
    }

    public o1a getCurrentPage() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.H;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((Integer) ((o1a) arrayList.get(i)).getTag()).intValue() == this.F.getCurrentItem()) {
                return (o1a) arrayList.get(i);
            }
            i++;
        }
    }

    public TL_stories.StoryItem getSelectedStory() {
        int closestPosition = this.h.getClosestPosition();
        if (closestPosition < 0) {
            return null;
        }
        ArrayList arrayList = this.G;
        if (closestPosition < arrayList.size()) {
            return ((v1a) arrayList.get(closestPosition)).a;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        int i4 = this.r.b ? nl.m : 0;
        int size = View.MeasureSpec.getSize(i2);
        q1a q1aVar = this.h;
        ((FrameLayout.LayoutParams) q1aVar.getLayoutParams()).topMargin = i4;
        this.n = q1aVar.getFinalHeight();
        this.b = nl.M(20.0f) + i4;
        ((FrameLayout.LayoutParams) this.e.getLayoutParams()).topMargin = nl.m;
        float M = (((nl.M(20.0f) + i4) + this.n) + nl.M(24.0f)) - nl.m;
        this.d = M;
        this.c = size - M;
        while (true) {
            ArrayList arrayList = this.H;
            if (i3 >= arrayList.size()) {
                super.onMeasure(i, i2);
                return;
            } else {
                ((o1a) arrayList.get(i3)).setListBottomPadding(this.d);
                i3++;
            }
        }
    }

    public void setKeyboardHeight(int i) {
        o1a currentPage;
        byte b = 0;
        boolean z = this.y >= nl.M(20.0f);
        boolean z2 = i >= nl.M(20.0f);
        if (z2 != z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.J, z2 ? 1.0f : 0.0f);
            ofFloat.addUpdateListener(new p1a(this, b));
            ofFloat.setInterpolator(fb.w);
            ofFloat.setDuration(250L);
            ofFloat.start();
        }
        this.y = i;
        if (i <= 0 || (currentPage = getCurrentPage()) == null) {
            return;
        }
        currentPage.r.dispatchTouchEvent(nl.S());
        FrameLayout frameLayout = currentPage.c;
        if (frameLayout.getTranslationY() != 0.0f) {
            currentPage.d.z((int) frameLayout.getTranslationY(), 250L, fb.w);
        }
    }

    public void setOffset(float f) {
        int closestPosition;
        if (this.w != f) {
            this.w = f;
            this.e.setTranslationY(((-this.d) + getMeasuredHeight()) - this.w);
            float f2 = this.f;
            this.f = Utilities.i(f / this.c, 1.0f, 0.0f);
            z8b z8bVar = this.r;
            d48 x = z8bVar.x();
            w8b w8bVar = z8bVar.t0;
            q1a q1aVar = this.h;
            if (f2 == 1.0f && this.f != 1.0f) {
                if (z8bVar.O0 != null) {
                    w07 w07Var = (w07) z8bVar.O0.i.get(Utilities.j(q1aVar.getClosestPosition(), z8bVar.O0.i.size() - 1, 0));
                    long b = i2b.b(w07Var);
                    ImageReceiver imageReceiver = w8bVar.c;
                    if (imageReceiver != null) {
                        imageReceiver.v0(true, true);
                        w8bVar.c = null;
                    }
                    p8b p8bVar = z8bVar.o0;
                    int i = w07Var.l.id;
                    z8b z8bVar2 = p8bVar.O0;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= p8bVar.y0.size()) {
                            break;
                        }
                        if (b == i2b.b(z8bVar2.O0.f(((Integer) ((ArrayList) p8bVar.y0.get(i2)).get(0)).intValue()))) {
                            int size = z8bVar2.R0 ? (p8bVar.y0.size() - 1) - i2 : i2;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= ((ArrayList) p8bVar.y0.get(i2)).size()) {
                                    i3 = 0;
                                    break;
                                } else if (((Integer) ((ArrayList) p8bVar.y0.get(i2)).get(i3)).intValue() == i) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                            if (p8bVar.getCurrentPeerView() == null || p8bVar.getCurrentItem() != size) {
                                p8bVar.x(size, false);
                                d48 currentPeerView = p8bVar.getCurrentPeerView();
                                if (currentPeerView != null) {
                                    j3b j3bVar = (j3b) currentPeerView.getParent();
                                    j3bVar.a(true);
                                    ArrayList arrayList = p8bVar.y0;
                                    d48 d48Var = j3bVar.a;
                                    long j = j3bVar.b;
                                    if (arrayList != null) {
                                        ArrayList arrayList2 = j3bVar.c;
                                        d48Var.b1 = j;
                                        d48Var.Z0 = arrayList2;
                                        d48Var.Y(i3);
                                    } else {
                                        d48Var.J0(i3, j);
                                    }
                                }
                            } else {
                                d48 currentPeerView2 = p8bVar.getCurrentPeerView();
                                if (currentPeerView2.j1 != i3) {
                                    currentPeerView2.j1 = i3;
                                    currentPeerView2.W0(false);
                                }
                            }
                        } else {
                            i2++;
                        }
                    }
                } else if (x != null && x.j1 != (closestPosition = q1aVar.getClosestPosition())) {
                    x.j1 = closestPosition;
                    x.W0(false);
                }
                q1aVar.d.abortAnimation();
                ValueAnimator valueAnimator = q1aVar.N;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    q1aVar.N = null;
                }
                q1aVar.c(q1aVar.L, false, true);
            }
            if (x != null) {
                j38 j38Var = x.C0;
                q1aVar.a = j38Var.getTop();
                q1aVar.b = j38Var.getMeasuredWidth();
                q1aVar.c = j38Var.getMeasuredHeight();
            }
            q1aVar.setProgressToOpen(this.f);
            r1a r1aVar = this.F;
            if (r1aVar.x0 && this.f != 1.0f) {
                r1aVar.onTouchEvent(nl.S());
            }
            setVisibility(this.f == 0.0f ? 4 : 0);
            if (this.f != 1.0f) {
                r1aVar.x0 = false;
            }
        }
    }
}

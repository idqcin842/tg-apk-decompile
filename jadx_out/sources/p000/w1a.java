package p000;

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
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class w1a extends FrameLayout {

    /* renamed from: E */
    public long f79082E;

    /* renamed from: F */
    public final r1a f79083F;

    /* renamed from: G */
    public final ArrayList f79084G;

    /* renamed from: H */
    public final ArrayList f79085H;

    /* renamed from: I */
    public final c1a f79086I;

    /* renamed from: J */
    public float f79087J;

    /* renamed from: a */
    public final t1a f79088a;

    /* renamed from: b */
    public float f79089b;

    /* renamed from: c */
    public float f79090c;

    /* renamed from: d */
    public float f79091d;

    /* renamed from: e */
    public final u1a f79092e;

    /* renamed from: f */
    public float f79093f;

    /* renamed from: h */
    public final q1a f79094h;

    /* renamed from: n */
    public float f79095n;

    /* renamed from: r */
    public final z8b f79096r;

    /* renamed from: s */
    public final Drawable f79097s;

    /* renamed from: w */
    public float f79098w;

    /* renamed from: x */
    public boolean f79099x;

    /* renamed from: y */
    public int f79100y;

    public w1a(z8b z8bVar, Context context) {
        super(context);
        this.f79084G = new ArrayList();
        this.f79085H = new ArrayList();
        this.f79086I = new c1a();
        q13 q13Var = z8bVar.f89472E;
        this.f79096r = z8bVar;
        q1a q1aVar = new q1a(this, z8bVar, getContext());
        this.f79094h = q1aVar;
        Drawable m22203f = AbstractC1442pw.m22203f(context, R.drawable.sheet_shadow_round);
        this.f79097s = m22203f;
        elb.m6722w(this, m22203f, gkb.f23836h5, q13Var, PorterDuff.Mode.MULTIPLY);
        u1a u1aVar = new u1a(this, context);
        this.f79092e = u1aVar;
        r1a r1aVar = new r1a(this, context);
        this.f79083F = r1aVar;
        r1aVar.m11669b(new C1776yv(this, (byte) 4));
        t1a t1aVar = new t1a(this, z8bVar, context);
        this.f79088a = t1aVar;
        r1aVar.setAdapter(t1aVar);
        u1aVar.addView(r1aVar, ame.m1237d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(q1aVar, ame.m1236c(-1.0f, -1));
        addView(u1aVar);
        setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getCurrentTopOffset() {
        float f = this.f79091d;
        o1a currentPage = getCurrentPage();
        return currentPage != null ? currentPage.getTopOffset() : f;
    }

    /* renamed from: b */
    public final void m29226b(int i, long j, ArrayList arrayList) {
        ArrayList arrayList2 = this.f79084G;
        arrayList2.clear();
        this.f79082E = j;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            v1a v1aVar = new v1a();
            v1aVar.f74993a = storyItem;
            arrayList2.add(v1aVar);
        }
        ArrayList m21401E = d97.m5125s1(this.f79096r.f89536h).f11931g0.m21401E(e7c.m6212h(e7c.f14729t0).m6219e());
        if (m21401E != null) {
            for (int i3 = 0; i3 < m21401E.size(); i3++) {
                o2b o2bVar = (o2b) m21401E.get(i3);
                v1a v1aVar2 = new v1a();
                v1aVar2.f74994b = o2bVar;
                arrayList2.add(v1aVar2);
            }
        }
        q1a q1aVar = this.f79094h;
        ArrayList arrayList3 = q1aVar.f78837H;
        ArrayList arrayList4 = q1aVar.f78835F;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
        q1aVar.m29149d();
        if (q1aVar.getMeasuredHeight() > 0) {
            q1aVar.m29148c(i, false, false);
        } else {
            q1aVar.f78855x = i;
        }
        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
            ((v0a) arrayList3.get(i4)).m27247a(((v0a) arrayList3.get(i4)).f74924b);
        }
        r1a r1aVar = this.f79083F;
        r1aVar.setAdapter(null);
        t1a t1aVar = this.f79088a;
        r1aVar.setAdapter(t1aVar);
        t1aVar.mo9808g();
        r1aVar.setCurrentItem(i);
    }

    public v0a getCrossfadeToImage() {
        return this.f79094h.getCenteredImageReciever();
    }

    public o1a getCurrentPage() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f79085H;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((Integer) ((o1a) arrayList.get(i)).getTag()).intValue() == this.f79083F.getCurrentItem()) {
                return (o1a) arrayList.get(i);
            }
            i++;
        }
    }

    public TL_stories.StoryItem getSelectedStory() {
        int closestPosition = this.f79094h.getClosestPosition();
        if (closestPosition < 0) {
            return null;
        }
        ArrayList arrayList = this.f79084G;
        if (closestPosition < arrayList.size()) {
            return ((v1a) arrayList.get(closestPosition)).f74993a;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        int i4 = this.f79096r.f89519b ? AbstractC1097nl.f46111m : 0;
        int size = View.MeasureSpec.getSize(i2);
        q1a q1aVar = this.f79094h;
        ((FrameLayout.LayoutParams) q1aVar.getLayoutParams()).topMargin = i4;
        this.f79095n = q1aVar.getFinalHeight();
        this.f79089b = AbstractC1097nl.m16645M(20.0f) + i4;
        ((FrameLayout.LayoutParams) this.f79092e.getLayoutParams()).topMargin = AbstractC1097nl.f46111m;
        float m16645M = (((AbstractC1097nl.m16645M(20.0f) + i4) + this.f79095n) + AbstractC1097nl.m16645M(24.0f)) - AbstractC1097nl.f46111m;
        this.f79091d = m16645M;
        this.f79090c = size - m16645M;
        while (true) {
            ArrayList arrayList = this.f79085H;
            if (i3 >= arrayList.size()) {
                super.onMeasure(i, i2);
                return;
            } else {
                ((o1a) arrayList.get(i3)).setListBottomPadding(this.f79091d);
                i3++;
            }
        }
    }

    public void setKeyboardHeight(int i) {
        o1a currentPage;
        byte b = 0;
        boolean z = this.f79100y >= AbstractC1097nl.m16645M(20.0f);
        boolean z2 = i >= AbstractC1097nl.m16645M(20.0f);
        if (z2 != z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f79087J, z2 ? 1.0f : 0.0f);
            ofFloat.addUpdateListener(new p1a(this, b));
            ofFloat.setInterpolator(AbstractC0313fb.f17928w);
            ofFloat.setDuration(250L);
            ofFloat.start();
        }
        this.f79100y = i;
        if (i <= 0 || (currentPage = getCurrentPage()) == null) {
            return;
        }
        currentPage.f47533r.dispatchTouchEvent(AbstractC1097nl.m16675S());
        FrameLayout frameLayout = currentPage.f47527c;
        if (frameLayout.getTranslationY() != 0.0f) {
            currentPage.f47528d.m27710z((int) frameLayout.getTranslationY(), 250L, AbstractC0313fb.f17928w);
        }
    }

    public void setOffset(float f) {
        int closestPosition;
        if (this.f79098w != f) {
            this.f79098w = f;
            this.f79092e.setTranslationY(((-this.f79091d) + getMeasuredHeight()) - this.f79098w);
            float f2 = this.f79093f;
            this.f79093f = Utilities.m18154i(f / this.f79090c, 1.0f, 0.0f);
            z8b z8bVar = this.f79096r;
            d48 m32192x = z8bVar.m32192x();
            w8b w8bVar = z8bVar.f89564t0;
            q1a q1aVar = this.f79094h;
            if (f2 == 1.0f && this.f79093f != 1.0f) {
                if (z8bVar.f89493O0 != null) {
                    w07 w07Var = (w07) z8bVar.f89493O0.f28722i.get(Utilities.m18155j(q1aVar.getClosestPosition(), z8bVar.f89493O0.f28722i.size() - 1, 0));
                    long m11282b = i2b.m11282b(w07Var);
                    ImageReceiver imageReceiver = w8bVar.f79885c;
                    if (imageReceiver != null) {
                        imageReceiver.m18007v0(true, true);
                        w8bVar.f79885c = null;
                    }
                    p8b p8bVar = z8bVar.f89552o0;
                    int i = w07Var.f78769l.f50486id;
                    z8b z8bVar2 = p8bVar.f35759O0;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= p8bVar.f35764y0.size()) {
                            break;
                        }
                        if (m11282b == i2b.m11282b(z8bVar2.f89493O0.mo3575f(((Integer) ((ArrayList) p8bVar.f35764y0.get(i2)).get(0)).intValue()))) {
                            int size = z8bVar2.f89499R0 ? (p8bVar.f35764y0.size() - 1) - i2 : i2;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= ((ArrayList) p8bVar.f35764y0.get(i2)).size()) {
                                    i3 = 0;
                                    break;
                                } else if (((Integer) ((ArrayList) p8bVar.f35764y0.get(i2)).get(i3)).intValue() == i) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                            if (p8bVar.getCurrentPeerView() == null || p8bVar.getCurrentItem() != size) {
                                p8bVar.mo11690x(size, false);
                                d48 currentPeerView = p8bVar.getCurrentPeerView();
                                if (currentPeerView != null) {
                                    j3b j3bVar = (j3b) currentPeerView.getParent();
                                    j3bVar.m12982a(true);
                                    ArrayList arrayList = p8bVar.f35764y0;
                                    d48 d48Var = j3bVar.f33051a;
                                    long j = j3bVar.f33052b;
                                    if (arrayList != null) {
                                        ArrayList arrayList2 = j3bVar.f33053c;
                                        d48Var.f11263b1 = j;
                                        d48Var.f11255Z0 = arrayList2;
                                        d48Var.m4955Y(i3);
                                    } else {
                                        d48Var.m4937J0(i3, j);
                                    }
                                }
                            } else {
                                d48 currentPeerView2 = p8bVar.getCurrentPeerView();
                                if (currentPeerView2.f11295j1 != i3) {
                                    currentPeerView2.f11295j1 = i3;
                                    currentPeerView2.m4952W0(false);
                                }
                            }
                        } else {
                            i2++;
                        }
                    }
                } else if (m32192x != null && m32192x.f11295j1 != (closestPosition = q1aVar.getClosestPosition())) {
                    m32192x.f11295j1 = closestPosition;
                    m32192x.m4952W0(false);
                }
                q1aVar.f78847d.abortAnimation();
                ValueAnimator valueAnimator = q1aVar.f78843N;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    q1aVar.f78843N = null;
                }
                q1aVar.m29148c(q1aVar.f78841L, false, true);
            }
            if (m32192x != null) {
                j38 j38Var = m32192x.f11180C0;
                q1aVar.f78844a = j38Var.getTop();
                q1aVar.f78845b = j38Var.getMeasuredWidth();
                q1aVar.f78846c = j38Var.getMeasuredHeight();
            }
            q1aVar.setProgressToOpen(this.f79093f);
            r1a r1aVar = this.f79083F;
            if (r1aVar.f61951x0 && this.f79093f != 1.0f) {
                r1aVar.onTouchEvent(AbstractC1097nl.m16675S());
            }
            setVisibility(this.f79093f == 0.0f ? 4 : 0);
            if (this.f79093f != 1.0f) {
                r1aVar.f61951x0 = false;
            }
        }
    }
}

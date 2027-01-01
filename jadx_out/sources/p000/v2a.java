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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v2a extends FrameLayout {

    /* renamed from: H */
    public long f77380H;

    /* renamed from: I */
    public final q2a f77381I;

    /* renamed from: J */
    public final ArrayList f77382J;

    /* renamed from: K */
    public final ArrayList f77383K;

    /* renamed from: L */
    public final c2a f77384L;

    /* renamed from: M */
    public float f77385M;

    /* renamed from: a */
    public final s2a f77386a;

    /* renamed from: b */
    public float f77387b;

    /* renamed from: c */
    public float f77388c;

    /* renamed from: d */
    public float f77389d;

    /* renamed from: e */
    public final t2a f77390e;

    /* renamed from: f */
    public float f77391f;

    /* renamed from: h */
    public final p2a f77392h;

    /* renamed from: n */
    public float f77393n;

    /* renamed from: r */
    public final k9b f77394r;

    /* renamed from: s */
    public final Drawable f77395s;

    /* renamed from: w */
    public float f77396w;

    /* renamed from: x */
    public boolean f77397x;

    /* renamed from: y */
    public int f77398y;

    public v2a(k9b k9bVar, Context context) {
        super(context);
        this.f77382J = new ArrayList();
        this.f77383K = new ArrayList();
        this.f77384L = new c2a();
        r13 r13Var = k9bVar.f36617H;
        this.f77394r = k9bVar;
        p2a p2aVar = new p2a(this, k9bVar, getContext());
        this.f77392h = p2aVar;
        Drawable m11225f = AbstractC0409hx.m11225f(context, R.drawable.sheet_shadow_round);
        this.f77395s = m11225f;
        z8e.m33915w(this, m11225f, w7e.f81560b5, r13Var, PorterDuff.Mode.MULTIPLY);
        t2a t2aVar = new t2a(this, context);
        this.f77390e = t2aVar;
        q2a q2aVar = new q2a(this, context);
        this.f77381I = q2aVar;
        q2aVar.m24400b(new C1437pw(this, (byte) 6));
        s2a s2aVar = new s2a(this, k9bVar, context);
        this.f77386a = s2aVar;
        q2aVar.setAdapter(s2aVar);
        t2aVar.addView(q2aVar, zch.m33988d(-1, -1.0f, 0, 0.0f, 0.0f, 0.0f, 0.0f));
        addView(p2aVar, zch.m33987c(-1.0f, -1));
        addView(t2aVar);
        setVisibility(4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public float getCurrentTopOffset() {
        float f = this.f77389d;
        o2a currentPage = getCurrentPage();
        return currentPage != null ? currentPage.getTopOffset() : f;
    }

    /* renamed from: b */
    public final void m29748b(int i, long j, ArrayList arrayList) {
        ArrayList arrayList2 = this.f77382J;
        arrayList2.clear();
        this.f77380H = j;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            TL_stories.StoryItem storyItem = (TL_stories.StoryItem) arrayList.get(i2);
            u2a u2aVar = new u2a();
            u2aVar.f74102a = storyItem;
            arrayList2.add(u2aVar);
        }
        ArrayList m28492E = ra7.m25539w1(this.f77394r.f36675h).f65527j0.m28492E(sue.m27337h(sue.f70479w0).m27344e());
        if (m28492E != null) {
            for (int i3 = 0; i3 < m28492E.size(); i3++) {
                t2b t2bVar = (t2b) m28492E.get(i3);
                u2a u2aVar2 = new u2a();
                u2aVar2.f74103b = t2bVar;
                arrayList2.add(u2aVar2);
            }
        }
        p2a p2aVar = this.f77392h;
        ArrayList arrayList3 = p2aVar.f80466K;
        ArrayList arrayList4 = p2aVar.f80464I;
        arrayList4.clear();
        arrayList4.addAll(arrayList2);
        p2aVar.m30694d();
        if (p2aVar.getMeasuredHeight() > 0) {
            p2aVar.m30693c(i, false, false);
        } else {
            p2aVar.f80484x = i;
        }
        for (int i4 = 0; i4 < arrayList3.size(); i4++) {
            ((v1a) arrayList3.get(i4)).m29674a(((v1a) arrayList3.get(i4)).f77320b);
        }
        q2a q2aVar = this.f77381I;
        q2aVar.setAdapter(null);
        s2a s2aVar = this.f77386a;
        q2aVar.setAdapter(s2aVar);
        s2aVar.mo6389g();
        q2aVar.setCurrentItem(i);
    }

    public v1a getCrossfadeToImage() {
        return this.f77392h.getCenteredImageReciever();
    }

    public o2a getCurrentPage() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f77383K;
            if (i >= arrayList.size()) {
                return null;
            }
            if (((Integer) ((o2a) arrayList.get(i)).getTag()).intValue() == this.f77381I.getCurrentItem()) {
                return (o2a) arrayList.get(i);
            }
            i++;
        }
    }

    public TL_stories.StoryItem getSelectedStory() {
        int closestPosition = this.f77392h.getClosestPosition();
        if (closestPosition < 0) {
            return null;
        }
        ArrayList arrayList = this.f77382J;
        if (closestPosition < arrayList.size()) {
            return ((u2a) arrayList.get(closestPosition)).f74102a;
        }
        return null;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        int i4 = this.f77394r.f36658b ? AbstractC0361gm.f23072m : 0;
        int size = View.MeasureSpec.getSize(i2);
        p2a p2aVar = this.f77392h;
        ((FrameLayout.LayoutParams) p2aVar.getLayoutParams()).topMargin = i4;
        this.f77393n = p2aVar.getFinalHeight();
        this.f77387b = AbstractC0361gm.m8796M(20.0f) + i4;
        ((FrameLayout.LayoutParams) this.f77390e.getLayoutParams()).topMargin = AbstractC0361gm.f23072m;
        float m8796M = (((AbstractC0361gm.m8796M(20.0f) + i4) + this.f77393n) + AbstractC0361gm.m8796M(24.0f)) - AbstractC0361gm.f23072m;
        this.f77389d = m8796M;
        this.f77388c = size - m8796M;
        while (true) {
            ArrayList arrayList = this.f77383K;
            if (i3 >= arrayList.size()) {
                super.onMeasure(i, i2);
                return;
            } else {
                ((o2a) arrayList.get(i3)).setListBottomPadding(this.f77389d);
                i3++;
            }
        }
    }

    public void setKeyboardHeight(int i) {
        o2a currentPage;
        boolean z = this.f77398y >= AbstractC0361gm.m8796M(20.0f);
        boolean z2 = i >= AbstractC0361gm.m8796M(20.0f);
        if (z2 != z) {
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f77385M, z2 ? 1.0f : 0.0f);
            ofFloat.addUpdateListener(new ww9(this, (byte) 6));
            ofFloat.setInterpolator(AbstractC0276eb.f14812w);
            ofFloat.setDuration(250L);
            ofFloat.start();
        }
        this.f77398y = i;
        if (i <= 0 || (currentPage = getCurrentPage()) == null) {
            return;
        }
        currentPage.f49155r.dispatchTouchEvent(AbstractC0361gm.m8826S());
        FrameLayout frameLayout = currentPage.f49146c;
        if (frameLayout.getTranslationY() != 0.0f) {
            currentPage.f49148d.m23251z((int) frameLayout.getTranslationY(), 250L, AbstractC0276eb.f14812w);
        }
    }

    public void setOffset(float f) {
        int closestPosition;
        if (this.f77396w != f) {
            this.f77396w = f;
            this.f77390e.setTranslationY(((-this.f77389d) + getMeasuredHeight()) - this.f77396w);
            float f2 = this.f77391f;
            this.f77391f = Utilities.m19083i(f / this.f77388c, 1.0f, 0.0f);
            k9b k9bVar = this.f77394r;
            d68 m14266x = k9bVar.m14266x();
            h9b h9bVar = k9bVar.f36710w0;
            p2a p2aVar = this.f77392h;
            if (f2 == 1.0f && this.f77391f != 1.0f) {
                if (k9bVar.f36638R0 != null) {
                    h27 h27Var = (h27) k9bVar.f36638R0.f45606i.get(Utilities.m19084j(p2aVar.getClosestPosition(), k9bVar.f36638R0.f45606i.size() - 1, 0));
                    long m17310b = n2b.m17310b(h27Var);
                    ImageReceiver imageReceiver = h9bVar.f26251c;
                    if (imageReceiver != null) {
                        imageReceiver.m18938t0(true, true);
                        h9bVar.f26251c = null;
                    }
                    a9b a9bVar = k9bVar.f36698r0;
                    int i = h27Var.f25350l.f52163id;
                    k9b k9bVar2 = a9bVar.f49256R0;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= a9bVar.f49240B0.size()) {
                            break;
                        }
                        if (m17310b == n2b.m17310b(k9bVar2.f36638R0.mo10020f(((Integer) ((ArrayList) a9bVar.f49240B0.get(i2)).get(0)).intValue()))) {
                            int size = k9bVar2.f36644U0 ? (a9bVar.f49240B0.size() - 1) - i2 : i2;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= ((ArrayList) a9bVar.f49240B0.get(i2)).size()) {
                                    i3 = 0;
                                    break;
                                } else if (((Integer) ((ArrayList) a9bVar.f49240B0.get(i2)).get(i3)).intValue() == i) {
                                    break;
                                } else {
                                    i3++;
                                }
                            }
                            if (a9bVar.getCurrentPeerView() == null || a9bVar.getCurrentItem() != size) {
                                a9bVar.mo24421x(size, false);
                                d68 currentPeerView = a9bVar.getCurrentPeerView();
                                if (currentPeerView != null) {
                                    n3b n3bVar = (n3b) currentPeerView.getParent();
                                    n3bVar.m17355a(true);
                                    ArrayList arrayList = a9bVar.f49240B0;
                                    d68 d68Var = n3bVar.f45715a;
                                    long j = n3bVar.f45716b;
                                    if (arrayList != null) {
                                        ArrayList arrayList2 = n3bVar.f45717c;
                                        d68Var.f11172f1 = j;
                                        d68Var.f11164d1 = arrayList2;
                                        d68Var.m4586Y(i3);
                                    } else {
                                        d68Var.m4568J0(i3, j);
                                    }
                                }
                            } else {
                                d68 currentPeerView2 = a9bVar.getCurrentPeerView();
                                if (currentPeerView2.f11204n1 != i3) {
                                    currentPeerView2.f11204n1 = i3;
                                    currentPeerView2.m4583W0(false);
                                }
                            }
                        } else {
                            i2++;
                        }
                    }
                } else if (m14266x != null && m14266x.f11204n1 != (closestPosition = p2aVar.getClosestPosition())) {
                    m14266x.f11204n1 = closestPosition;
                    m14266x.m4583W0(false);
                }
                p2aVar.f80476d.abortAnimation();
                ValueAnimator valueAnimator = p2aVar.f80472Q;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    p2aVar.f80472Q = null;
                }
                p2aVar.m30693c(p2aVar.f80470O, false, true);
            }
            if (m14266x != null) {
                j58 j58Var = m14266x.f11089G0;
                p2aVar.f80473a = j58Var.getTop();
                p2aVar.f80474b = j58Var.getMeasuredWidth();
                p2aVar.f80475c = j58Var.getMeasuredHeight();
            }
            p2aVar.setProgressToOpen(this.f77391f);
            q2a q2aVar = this.f77381I;
            if (q2aVar.f61747A0 && this.f77391f != 1.0f) {
                q2aVar.onTouchEvent(AbstractC0361gm.m8826S());
            }
            setVisibility(this.f77391f == 0.0f ? 4 : 0);
            if (this.f77391f != 1.0f) {
                q2aVar.f61747A0 = false;
            }
        }
    }
}

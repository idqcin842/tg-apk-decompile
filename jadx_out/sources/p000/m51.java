package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class m51 extends FrameLayout implements p7e, xi7 {

    /* renamed from: K */
    public static final /* synthetic */ int f42479K = 0;

    /* renamed from: H */
    public boolean f42480H;

    /* renamed from: I */
    public final ViewTreeObserverOnPreDrawListenerC0240db f42481I;

    /* renamed from: J */
    public b51 f42482J;

    /* renamed from: a */
    public final pb0 f42483a;

    /* renamed from: b */
    public final ArrayList f42484b;

    /* renamed from: c */
    public final FrameLayout f42485c;

    /* renamed from: d */
    public final g4f f42486d;

    /* renamed from: e */
    public final AbstractC1224e f42487e;

    /* renamed from: f */
    public final ArrayList f42488f;

    /* renamed from: h */
    public t41 f42489h;

    /* renamed from: n */
    public final h4f f42490n;

    /* renamed from: r */
    public final k51[] f42491r;

    /* renamed from: s */
    public a51 f42492s;

    /* renamed from: w */
    public int f42493w;

    /* renamed from: x */
    public final gha f42494x;

    /* renamed from: y */
    public int f42495y;

    public m51(Context context, AbstractC1224e abstractC1224e, ky4 ky4Var, gha ghaVar) {
        super(context);
        this.f42484b = new ArrayList();
        this.f42488f = new ArrayList();
        k51[] k51VarArr = new k51[5];
        this.f42491r = k51VarArr;
        final byte b = 1;
        this.f42481I = new ViewTreeObserverOnPreDrawListenerC0240db(this, b);
        this.f42487e = abstractC1224e;
        this.f42494x = ghaVar;
        if (ghaVar != null) {
            setClipChildren(false);
            setClipToPadding(false);
        }
        k51VarArr[0] = new k51(x96.m31732M0(2131750719, null), 0, new c51(this));
        k51VarArr[1] = new k51(x96.m31732M0(2131748290, null), 1, new h51(this));
        k51VarArr[2] = new k51(x96.m31732M0(2131744970, null), 2, new e51(this));
        k51VarArr[3] = new k51(x96.m31732M0(2131747953, null), 3, new j51(this));
        int i = 0;
        while (true) {
            k51[] k51VarArr2 = this.f42491r;
            if (i >= k51VarArr2.length) {
                break;
            }
            k51 k51Var = k51VarArr2[i];
            if (k51Var != null) {
                this.f42488f.add(i, k51Var);
            }
            i++;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.f42485c = frameLayout;
        h4f h4fVar = ghaVar == null ? new h4f(getContext(), null) : new q59(context, abstractC1224e.getResourceProvider(), ghaVar);
        this.f42490n = h4fVar;
        h4fVar.setAllowDisallowInterceptTouch(false);
        if (ky4Var != null) {
            ky4Var.m14978c(h4fVar);
        }
        addView(h4fVar, zch.m33988d(-1, -1.0f, 48, 0.0f, (ky4Var == null && ghaVar == null) ? 48.0f : 0.0f, 0.0f, 0.0f));
        g4f m10072j = h4fVar.m10072j(ky4Var != null ? -2 : 3, true);
        this.f42486d = m10072j;
        frameLayout.addView(m10072j, zch.m33987c(48.0f, -1));
        if (ky4Var != null) {
            frameLayout.setPadding(AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f));
        }
        addView(frameLayout, zch.m33988d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        h4fVar.setAdapter(new x41(this, context, ky4Var, abstractC1224e, ghaVar));
        LinearLayout linearLayout = new LinearLayout(context);
        z8e.m33900h(w7e.f81467X5, null, linearLayout);
        linearLayout.setAlpha(0.0f);
        linearLayout.setClickable(true);
        addView(linearLayout, zch.m33987c(48.0f, -1));
        AbstractC0361gm.m8860Y3(linearLayout, false, 1.0f, true, false);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        pb0 pb0Var = new pb0(true);
        this.f42483a = pb0Var;
        imageView.setImageDrawable(pb0Var);
        int i2 = w7e.f81970s8;
        pb0Var.m22585a(w7e.m30898v0(null, i2, false));
        int i3 = w7e.f81994t8;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i3, false), 1, -1);
        v8e m33876L = z8e.m33876L(i3);
        imageView.setBackground(m30844d0);
        z8e.m33902j(imageView, m30844d0, null, m33876L, null);
        imageView.setContentDescription(x96.m31732M0(2131751964, null));
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(54.0f), -1));
        this.f42484b.add(imageView);
        final byte b2 = 0;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: u41

            /* renamed from: b */
            public final /* synthetic */ m51 f74300b;

            {
                this.f74300b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                m51 m51Var = this.f74300b;
                switch (b3) {
                    case 0:
                        m51Var.f42482J.mo1658W();
                        break;
                    default:
                        m51Var.f42482J.clear();
                        break;
                }
            }
        });
        C1137oo c1137oo = new C1137oo(context, true, true, true);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(18.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33884T(c1137oo, i2, null);
        linearLayout.addView(c1137oo, zch.m33997m(1.0f, 0, -1, 18, 0, 0));
        this.f42484b.add(c1137oo);
        C1412p7 c1412p7 = new C1412p7(context, null, w7e.m30898v0(null, i3, false), w7e.m30898v0(null, i2, false), false, null);
        c1412p7.setIcon(R.drawable.msg_clear);
        if (c1412p7.getBackground() != null) {
            Drawable background = c1412p7.getBackground();
            v8e m33876L2 = z8e.m33876L(i3);
            c1412p7.setBackground(background);
            z8e.m33902j(c1412p7, background, null, m33876L2, null);
        }
        if (c1412p7.getIconView() != null) {
            z8e.m33910r(c1412p7.getIconView(), i2, null, PorterDuff.Mode.SRC_IN);
        }
        c1412p7.setContentDescription(x96.m31732M0(2131751521, null));
        c1412p7.setDuplicateParentStateEnabled(false);
        linearLayout.addView(c1412p7, new LinearLayout.LayoutParams(AbstractC0361gm.m8796M(54.0f), -1));
        this.f42484b.add(c1412p7);
        c1412p7.setOnClickListener(new View.OnClickListener(this) { // from class: u41

            /* renamed from: b */
            public final /* synthetic */ m51 f74300b;

            {
                this.f74300b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                m51 m51Var = this.f74300b;
                switch (b3) {
                    case 0:
                        m51Var.f42482J.mo1658W();
                        break;
                    default:
                        m51Var.f42482J.clear();
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final o59 m16130a(View view) {
        if (view == null) {
            return null;
        }
        return view instanceof l51 ? ((l51) view).f39682a : (o59) view;
    }

    /* renamed from: b */
    public final void m16131b(s41 s41Var, d51 d51Var) {
        o59 listView = getListView();
        if (d51Var.f10743e == 2) {
            if (!(listView.getAdapter() instanceof e51)) {
                return;
            }
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            AbstractC1224e abstractC1224e = this.f42487e;
            m20669s0.m20744U1(null, abstractC1224e, null);
            a51 a51Var = this.f42492s;
            if (a51Var == null) {
                a51Var = new a51(this);
                this.f42492s = a51Var;
            }
            a51Var.f366a = listView;
            File file = s41Var.f68214a;
            File file2 = s41Var.f68214a;
            String lowerCase = file.getName().toLowerCase();
            if (file.getName().endsWith("mp4") || file.getName().endsWith(".jpg") || lowerCase.endsWith(".jpeg") || lowerCase.endsWith(".png") || lowerCase.endsWith(".gif")) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(new gm6(0, file2.getPath(), 0, s41Var.f68217d == 1, 0, 0));
                PhotoViewer.m20669s0().m20816p1(arrayList, 0, -1, false, this.f42492s, null);
            } else {
                AbstractC0361gm.m8983w2(file2, file2.getName(), null, abstractC1224e.getParentActivity(), null, false);
            }
        }
        if (d51Var.f10743e == 3) {
            if (!MediaController.m18971x().m18983H(s41Var.f68219f)) {
                MediaController.m18971x().m18989Q(s41Var.f68219f);
            } else if (MediaController.m18971x().m18982G()) {
                MediaController.m18971x().m18989Q(s41Var.f68219f);
            } else {
                MediaController.m18971x().m18988P(s41Var.f68219f, true);
            }
        }
    }

    /* renamed from: c */
    public final void m16132c(f51 f51Var, h51 h51Var, o59 o59Var) {
        ArrayList arrayList = h51Var.f88324e;
        PhotoViewer.m20669s0().m20744U1(null, this.f42487e, null);
        a51 a51Var = this.f42492s;
        if (a51Var == null) {
            a51Var = new a51(this);
            this.f42492s = a51Var;
        }
        a51Var.f366a = o59Var;
        if (arrayList.indexOf(f51Var) >= 0) {
            PhotoViewer.m20669s0().m20816p1(h51Var.f25823r, arrayList.indexOf(f51Var), -1, false, this.f42492s, null);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:67:0x00f8 A[LOOP:2: B:65:0x00f2->B:67:0x00f8, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0110  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m16133d() {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = this.f42488f;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        if (this.f42489h != null) {
            int i = 0;
            while (true) {
                k51[] k51VarArr = this.f42491r;
                if (i >= k51VarArr.length) {
                    break;
                }
                k51 k51Var = k51VarArr[i];
                if (k51Var != null) {
                    if (k51Var.f36160b == 0 && !this.f42489h.f71132b.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    } else if (k51VarArr[i].f36160b == 1 && !this.f42489h.f71134d.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    } else if (k51VarArr[i].f36160b == 2 && !this.f42489h.f71135e.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    } else if (k51VarArr[i].f36160b == 3 && !this.f42489h.f71136f.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    } else if (k51VarArr[i].f36160b == 5 && !this.f42489h.f71137g.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    } else if (k51VarArr[i].f36160b == 4 && !this.f42489h.f71138h.isEmpty()) {
                        arrayList2.add(k51VarArr[i]);
                    }
                }
                i++;
            }
        }
        int size = arrayList2.size();
        h4f h4fVar = this.f42490n;
        if (size == 1 && this.f42489h.f71131a) {
            this.f42486d.setVisibility(8);
            ((ViewGroup.MarginLayoutParams) h4fVar.getLayoutParams()).topMargin = 0;
        }
        int size2 = arrayList.size();
        int size3 = arrayList2.size();
        gha ghaVar = this.f42494x;
        if (size2 == size3) {
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                if (((k51) arrayList.get(i2)).f36160b == ((k51) arrayList2.get(i2)).f36160b) {
                }
            }
            for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                y41 y41Var = ((k51) arrayList2.get(i3)).f36161c;
                ((k51) arrayList2.get(i3)).f36161c.mo3158F();
            }
            if (ghaVar == null) {
                ghaVar.m8529s();
                return;
            }
            return;
        }
        h4fVar.m10064B(ghaVar == null);
        while (i3 < arrayList2.size()) {
        }
        if (ghaVar == null) {
        }
    }

    /* renamed from: e */
    public final void m16134e() {
        int i = 0;
        while (true) {
            h4f h4fVar = this.f42490n;
            if (i >= h4fVar.getViewPages().length) {
                return;
            }
            o59 m16130a = m16130a(h4fVar.getViewPages()[i]);
            if (m16130a != null) {
                AbstractC0361gm.m8871a4(m16130a);
            }
            i++;
        }
    }

    public o59 getListView() {
        return m16130a(this.f42490n.getCurrentView());
    }

    public h4f getViewPager() {
        return this.f42490n;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        getViewTreeObserver().addOnPreDrawListener(this.f42481I);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getViewTreeObserver().removeOnPreDrawListener(this.f42481I);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }

    public void setCacheModel(t41 t41Var) {
        this.f42489h = t41Var;
        m16133d();
    }

    public void setDelegate(b51 b51Var) {
        this.f42482J = b51Var;
    }

    public void setTargetTabsPosition(int i) {
        this.f42495y = i;
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f42483a.m22585a(w7e.m30898v0(null, w7e.f81970s8, false));
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tt3 extends FrameLayout implements p7e {

    /* renamed from: a */
    public final s7e f73313a;

    /* renamed from: b */
    public final FrameLayout f73314b;

    /* renamed from: c */
    public final ImageView f73315c;

    /* renamed from: d */
    public final tu9 f73316d;

    /* renamed from: e */
    public final C0935j7 f73317e;

    /* renamed from: f */
    public final int f73318f;

    /* renamed from: h */
    public st3 f73319h;

    /* renamed from: n */
    public boolean f73320n;

    /* renamed from: r */
    public final ImageView f73321r;

    /* renamed from: s */
    public boolean f73322s;

    /* renamed from: w */
    public boolean f73323w;

    /* renamed from: x */
    public mwe f73324x;

    public tt3(Context context, s7e s7eVar) {
        super(context);
        this.f73318f = -1;
        this.f73313a = s7eVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f73314b = frameLayout;
        int m8796M = AbstractC0361gm.m8796M(18.0f);
        int i = w7e.f82025uf;
        Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i, s7eVar));
        v8e m33876L = z8e.m33876L(i);
        frameLayout.setBackground(m30832Z);
        z8e.m33902j(frameLayout, m30832Z, m33876L, null, s7eVar);
        final byte b = 1;
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new C0249dk((byte) 3));
        addView(frameLayout, zch.m33988d(-1, 36.0f, xm7.f86493C1, 10.0f, 6.0f, 10.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout.addView(frameLayout2, zch.m33988d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f73315c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        tu9 tu9Var = new tu9();
        this.f73316d = tu9Var;
        final byte b2 = 0;
        tu9Var.m28260c(0, false, false);
        int i2 = w7e.f82049vf;
        tu9Var.m28258a(w7e.m30895u0(i2, s7eVar));
        imageView.setImageDrawable(tu9Var);
        frameLayout.addView(imageView, zch.m33989e(36, 36, 51));
        C0935j7 c0935j7 = new C0935j7((byte) 2, context, this);
        this.f73317e = c0935j7;
        c0935j7.setTextSize(1, 16.0f);
        z8e.m33867C(c0935j7, i2, s7eVar);
        z8e.m33887W(c0935j7, w7e.f80937A6, s7eVar);
        c0935j7.setBackgroundDrawable(null);
        c0935j7.setPadding(0, 0, 0, 0);
        c0935j7.setMaxLines(1);
        c0935j7.setLines(1);
        c0935j7.setSingleLine(true);
        c0935j7.setImeOptions(268435459);
        c0935j7.setHint(x96.m31732M0(2131745398, null));
        int i3 = w7e.f82052vi;
        z8e.m33904l(c0935j7, 30, i3, s7eVar);
        z8e.m33904l(c0935j7, 36, i3, s7eVar);
        c0935j7.setCursorSize(AbstractC0361gm.m8796M(20.0f));
        c0935j7.setCursorWidth(1.5f);
        c0935j7.setTranslationY(AbstractC0361gm.m8796M(-2.0f));
        frameLayout2.addView(c0935j7, zch.m33988d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        c0935j7.addTextChangedListener(new C1591u(this, (byte) 24));
        ImageView imageView2 = new ImageView(context);
        this.f73321r = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0084b7(s7eVar));
        int i4 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i4, s7eVar), 1, AbstractC0361gm.m8796M(15.0f));
        v8e m33876L2 = z8e.m33876L(i4);
        imageView2.setBackground(m30844d0);
        z8e.m33902j(imageView2, m30844d0, null, m33876L2, s7eVar);
        imageView2.setAlpha(0.0f);
        imageView2.setScaleX(0.7f);
        imageView2.setScaleY(0.7f);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: qt3

            /* renamed from: b */
            public final /* synthetic */ tt3 f63873b;

            {
                this.f63873b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                tt3 tt3Var = this.f63873b;
                switch (b3) {
                    case 0:
                        tt3Var.m28209b();
                        break;
                    default:
                        byte b4 = tt3Var.f73316d.f73504k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                tt3Var.f73317e.requestFocus();
                                break;
                            }
                        } else {
                            tt3Var.m28209b();
                            st3 st3Var = tt3Var.f73319h;
                            if (st3Var != null) {
                                st3Var.m17228P1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, zch.m33989e(36, 36, 53));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: qt3

            /* renamed from: b */
            public final /* synthetic */ tt3 f63873b;

            {
                this.f63873b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                tt3 tt3Var = this.f63873b;
                switch (b3) {
                    case 0:
                        tt3Var.m28209b();
                        break;
                    default:
                        byte b4 = tt3Var.f73316d.f73504k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                tt3Var.f73317e.requestFocus();
                                break;
                            }
                        } else {
                            tt3Var.m28209b();
                            st3 st3Var = tt3Var.f73319h;
                            if (st3Var != null) {
                                st3Var.m17228P1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m28208a(int i, boolean z) {
        if (this.f73318f != i || this.f73319h == null) {
            st3 st3Var = this.f73319h;
            FrameLayout frameLayout = this.f73314b;
            if (st3Var != null) {
                frameLayout.removeView(st3Var);
            }
            final byte b = 0;
            final byte b2 = 1;
            st3 st3Var2 = new st3(this, getContext(), i == 1 ? 3 : 0, this.f73313a, z);
            this.f73319h = st3Var2;
            C0935j7 c0935j7 = this.f73317e;
            st3Var2.setDontOccupyWidth(AbstractC0361gm.m8796M(16.0f) + ((int) c0935j7.getPaint().measureText(((Object) c0935j7.getHint()) + "")));
            this.f73319h.setOnScrollIntoOccupiedWidth(new twe(this) { // from class: rt3

                /* renamed from: b */
                public final /* synthetic */ tt3 f67181b;

                {
                    this.f67181b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b;
                    tt3 tt3Var = this.f67181b;
                    switch (b3) {
                        case 0:
                            C0935j7 c0935j72 = tt3Var.f73317e;
                            c0935j72.animate().cancel();
                            c0935j72.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            tt3Var.m28211d(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            st3 st3Var3 = tt3Var.f73319h;
                            if (st3Var3 != null) {
                                jza selectedCategory = st3Var3.getSelectedCategory();
                                st3 st3Var4 = tt3Var.f73319h;
                                if (selectedCategory != jzaVar) {
                                    st3Var4.m17230R1(jzaVar);
                                    String str = jzaVar.f35698a;
                                    int categoryIndex = tt3Var.f73319h.getCategoryIndex();
                                    mwe mweVar = tt3Var.f73324x;
                                    if (mweVar != null) {
                                        mweVar.mo80a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    st3Var4.m17230R1(null);
                                    mwe mweVar2 = tt3Var.f73324x;
                                    if (mweVar2 != null) {
                                        mweVar2.mo80a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            this.f73319h.setOnCategoryClick(new twe(this) { // from class: rt3

                /* renamed from: b */
                public final /* synthetic */ tt3 f67181b;

                {
                    this.f67181b = this;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    byte b3 = b2;
                    tt3 tt3Var = this.f67181b;
                    switch (b3) {
                        case 0:
                            C0935j7 c0935j72 = tt3Var.f73317e;
                            c0935j72.animate().cancel();
                            c0935j72.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            tt3Var.m28211d(false);
                            break;
                        default:
                            jza jzaVar = (jza) obj;
                            st3 st3Var3 = tt3Var.f73319h;
                            if (st3Var3 != null) {
                                jza selectedCategory = st3Var3.getSelectedCategory();
                                st3 st3Var4 = tt3Var.f73319h;
                                if (selectedCategory != jzaVar) {
                                    st3Var4.m17230R1(jzaVar);
                                    String str = jzaVar.f35698a;
                                    int categoryIndex = tt3Var.f73319h.getCategoryIndex();
                                    mwe mweVar = tt3Var.f73324x;
                                    if (mweVar != null) {
                                        mweVar.mo80a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    st3Var4.m17230R1(null);
                                    mwe mweVar2 = tt3Var.f73324x;
                                    if (mweVar2 != null) {
                                        mweVar2.mo80a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            frameLayout.addView(this.f73319h, Math.max(0, frameLayout.getChildCount() - 1), zch.m33988d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    /* renamed from: b */
    public final void m28209b() {
        this.f73317e.setText("");
        mwe mweVar = this.f73324x;
        if (mweVar != null) {
            mweVar.mo80a(null, -1);
        }
        st3 st3Var = this.f73319h;
        if (st3Var != null) {
            st3Var.m17230R1(null);
        }
    }

    /* renamed from: c */
    public final void m28210c(boolean z) {
        this.f73323w = z;
        if (z) {
            this.f73316d.m28259b(2);
        } else {
            m28211d(true);
        }
    }

    /* renamed from: d */
    public final void m28211d(boolean z) {
        st3 st3Var;
        st3 st3Var2;
        boolean z2 = this.f73323w;
        C0935j7 c0935j7 = this.f73317e;
        if (!z2 || ((c0935j7.length() == 0 && ((st3Var2 = this.f73319h) == null || st3Var2.getSelectedCategory() == null)) || z)) {
            this.f73316d.m28259b((c0935j7.length() > 0 || ((st3Var = this.f73319h) != null && st3Var.f45433z3 > 0.5f && ((st3Var != null && st3Var.f45428u3) || st3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.f73323w = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            tu9 tu9Var = this.f73316d;
            s7e s7eVar = this.f73313a;
            if (tu9Var != null) {
                tu9Var.m28258a(w7e.m30895u0(w7e.f82049vf, s7eVar));
            }
            ImageView imageView = this.f73315c;
            if (imageView != null) {
                imageView.invalidate();
            }
            C0935j7 c0935j7 = this.f73317e;
            if (c0935j7 != null) {
                int i = w7e.f82052vi;
                c0935j7.setCursorColor(w7e.m30895u0(i, s7eVar));
                c0935j7.setHandlesColor(w7e.m30895u0(i, s7eVar));
            }
            ImageView imageView2 = this.f73321r;
            if (imageView2 != null) {
                imageView2.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
    }
}

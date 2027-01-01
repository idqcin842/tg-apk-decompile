package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class nr4 extends FrameLayout implements tm7 {

    /* renamed from: p0 */
    public static final xl6 f47914p0 = new xl6();

    /* renamed from: H */
    public final TextView f47915H;

    /* renamed from: I */
    public final Drawable f47916I;

    /* renamed from: J */
    public final n22 f47917J;

    /* renamed from: K */
    public final C1412p7 f47918K;

    /* renamed from: L */
    public final ImageView f47919L;

    /* renamed from: M */
    public final LinearLayout f47920M;

    /* renamed from: N */
    public final s21 f47921N;

    /* renamed from: O */
    public boolean f47922O;

    /* renamed from: P */
    public final boolean f47923P;

    /* renamed from: Q */
    public final boolean f47924Q;

    /* renamed from: R */
    public int f47925R;

    /* renamed from: S */
    public final float f47926S;

    /* renamed from: T */
    public final boolean f47927T;

    /* renamed from: U */
    public boolean f47928U;

    /* renamed from: V */
    public int f47929V;

    /* renamed from: W */
    public final C1025ln f47930W;

    /* renamed from: a */
    public final int f47931a;

    /* renamed from: a0 */
    public boolean f47932a0;

    /* renamed from: b */
    public final r13 f47933b;

    /* renamed from: b0 */
    public boolean f47934b0;

    /* renamed from: c */
    public final Paint f47935c;

    /* renamed from: c0 */
    public Runnable f47936c0;

    /* renamed from: d */
    public final C0959jv f47937d;

    /* renamed from: d0 */
    public mwe f47938d0;

    /* renamed from: e */
    public final jz1 f47939e;

    /* renamed from: e0 */
    public owe f47940e0;

    /* renamed from: f */
    public final hr4 f47941f;

    /* renamed from: f0 */
    public final ArrayList f47942f0;

    /* renamed from: g0 */
    public boolean f47943g0;

    /* renamed from: h */
    public final FrameLayout f47944h;

    /* renamed from: h0 */
    public boolean f47945h0;

    /* renamed from: i0 */
    public xl6 f47946i0;

    /* renamed from: j0 */
    public List f47947j0;

    /* renamed from: k0 */
    public final C0954jq f47948k0;

    /* renamed from: l0 */
    public final zr4 f47949l0;

    /* renamed from: m0 */
    public ArrayList f47950m0;

    /* renamed from: n */
    public final o59 f47951n;

    /* renamed from: n0 */
    public final ArrayList f47952n0;

    /* renamed from: o0 */
    public C1745y5 f47953o0;

    /* renamed from: r */
    public final fr4 f47954r;

    /* renamed from: s */
    public final sza f47955s;

    /* renamed from: w */
    public final iw5 f47956w;

    /* renamed from: x */
    public boolean f47957x;

    /* renamed from: y */
    public final C1220a f47958y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nr4(int i, Context context, r13 r13Var, xl6 xl6Var, boolean z, float f, boolean z2, boolean z3) {
        super(context);
        xl6 xl6Var2 = xl6Var;
        Paint paint = new Paint(1);
        this.f47935c = paint;
        this.f47925R = -2;
        this.f47930W = new C1025ln(this, 0L, 350L, b03.f3708h);
        this.f47934b0 = true;
        ArrayList arrayList = new ArrayList();
        this.f47942f0 = arrayList;
        this.f47948k0 = new C0954jq((byte) 6);
        this.f47949l0 = new zr4(new WeakReference(this), new ui4((byte) 7));
        this.f47952n0 = new ArrayList();
        this.f47926S = f;
        this.f47931a = i;
        this.f47933b = r13Var;
        this.f47923P = z;
        this.f47924Q = z2;
        this.f47927T = z3;
        paint.setColor(-14737633);
        paint.setShadowLayer(AbstractC0361gm.m8796M(2.33f), 0.0f, AbstractC0361gm.m8796M(-0.4f), TLObject.FLAG_27);
        C0959jv c0959jv = new C0959jv(this, context, r13Var, (byte) 22);
        this.f47937d = c0959jv;
        c0959jv.setItemSelectorColorProvider(new ui4((byte) 9));
        hr4 hr4Var = new hr4(this);
        this.f47941f = hr4Var;
        c0959jv.setAdapter(hr4Var);
        jz1 jz1Var = new jz1(this);
        this.f47939e = jz1Var;
        c0959jv.setLayoutManager(jz1Var);
        c0959jv.setFastScrollEnabled(1);
        c0959jv.setFastScrollVisible(true);
        c0959jv.getFastScroll().setAlpha(0.0f);
        jz1Var.f77637O = new ro0(this, (byte) 8);
        c0959jv.m1315i(new id3((byte) 5));
        final byte b = 0;
        c0959jv.setClipToPadding(false);
        addView(c0959jv, zch.m33989e(-1, -1, xm7.f86493C1));
        c0959jv.setOnItemClickListener(new c59(this) { // from class: cr4

            /* renamed from: b */
            public final /* synthetic */ nr4 f9655b;

            {
                this.f9655b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i2, View view) {
                mwe mweVar;
                byte b2 = b;
                nr4 nr4Var = this.f9655b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList2 = nr4Var.f47952n0;
                        ArrayList arrayList3 = nr4Var.f47942f0;
                        if (i2 >= 2 && nr4Var.f47938d0 != null && (view instanceof jr4)) {
                            jr4 jr4Var = (jr4) view;
                            int i3 = i2 - 2;
                            if (!nr4Var.f47943g0) {
                                if (nr4Var.f47945h0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        d5b d5bVar = (d5b) arrayList3.get(i3);
                                        nr4Var.f47938d0.mo80a(d5bVar, d5bVar.f10831K ? nr4.m17915e(jr4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                nr4Var.m17919f(nr4.f47914p0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < nr4Var.f47947j0.size()) {
                                gm6 gm6Var = (gm6) nr4Var.f47947j0.get(i3);
                                if (arrayList2.isEmpty() && !nr4Var.f47928U) {
                                    mwe mweVar2 = nr4Var.f47938d0;
                                    if (gm6Var.f1982b && !gm6Var.mo974d()) {
                                        r1 = nr4.m17915e(jr4Var);
                                    }
                                    mweVar2.mo80a(gm6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(gm6Var)) {
                                        arrayList2.remove(gm6Var);
                                    } else if (arrayList2.size() + 1 > nr4Var.f47929V) {
                                        int i4 = -nr4Var.f47925R;
                                        nr4Var.f47925R = i4;
                                        AbstractC0361gm.m8765F3(i4, jr4Var, null);
                                        mu0.APP_ERROR.m17124a();
                                        break;
                                    } else {
                                        arrayList2.add(gm6Var);
                                    }
                                    AbstractC0361gm.m8871a4(nr4Var.f47937d);
                                    nr4Var.m17924k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        fr4 fr4Var = nr4Var.f47954r;
                        C1412p7 c1412p7 = nr4Var.f47918K;
                        if (c1412p7 != null) {
                            AbstractC0361gm.m8987x1(c1412p7.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < fr4Var.f44760c.size() && (mweVar = nr4Var.f47938d0) != null) {
                            mweVar.mo80a(fr4Var.f44760c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        c0959jv.setOnItemLongClickListener(new jr3((Object) this, (byte) 25));
        c0959jv.setOnScrollListener(new er4(this, b));
        C1220a c1220a = new C1220a(context, r13Var);
        this.f47958y = c1220a;
        c1220a.setBackgroundColor(-14737633);
        c1220a.setTitleColor(-1);
        c1220a.setAlpha(0.0f);
        c1220a.setVisibility(8);
        c1220a.setBackButtonImage(R.drawable.ic_ab_back);
        c1220a.m19744L(436207615, false);
        c1220a.mo19745M(-1, false);
        c1220a.mo19745M(-1, true);
        addView(c1220a, zch.m33989e(-1, -2, 55));
        c1220a.setActionBarMenuOnItemClick(new yd2(this, (byte) 19));
        C1411p6 m19768y = c1220a.m19768y();
        n22 n22Var = new n22(this, context, m19768y, r13Var, (byte) 1);
        this.f47917J = n22Var;
        n22Var.setSubMenuOpenSide(1);
        c1220a.addView(n22Var, 0, zch.m33988d(-2, -1.0f, 51, AbstractC0361gm.m8833T1() ? 64.0f : 56.0f, 0.0f, 40.0f, 0.0f));
        final byte b2 = 2;
        n22Var.setOnClickListener(new View.OnClickListener(this) { // from class: ar4

            /* renamed from: b */
            public final /* synthetic */ nr4 f3035b;

            {
                this.f3035b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                nr4 nr4Var = this.f3035b;
                switch (b3) {
                    case 0:
                        if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                            nr4Var.m17920g(true);
                            break;
                        }
                        break;
                    case 1:
                        nr4Var.m17920g(false);
                        break;
                    case 2:
                        nr4Var.f47917J.m22501U(null, null);
                        break;
                    default:
                        if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                            nr4Var.m17920g(false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.f47915H = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC0361gm.m8940o());
        Drawable mutate = context.getResources().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
        this.f47916I = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
        textView.setPadding(0, AbstractC0361gm.f23072m, AbstractC0361gm.m8796M(10.0f), 0);
        n22Var.addView(textView, zch.m33988d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f47944h = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        o59 o59Var = new o59(context, r13Var);
        this.f47951n = o59Var;
        o59Var.setLayoutManager(new v55(3));
        fr4 fr4Var = new fr4(this);
        this.f47954r = fr4Var;
        o59Var.setAdapter(fr4Var);
        byte b3 = 1;
        o59Var.setOnScrollListener(new er4(this, b3));
        o59Var.setClipToPadding(true);
        float f2 = 10.0f;
        o59Var.m1315i(new id3((byte) 4));
        frameLayout.addView(o59Var, zch.m33989e(-1, -1, xm7.f86493C1));
        dj2 dj2Var = new dj2(context, r13Var, b3);
        dj2Var.setViewType(2);
        dj2Var.setAlpha(0.0f);
        dj2Var.setVisibility(8);
        frameLayout.addView(dj2Var, zch.m33989e(-1, -1, xm7.f86493C1));
        sza szaVar = new sza(context, dj2Var, 11, r13Var);
        this.f47955s = szaVar;
        szaVar.f70796d.setTextSize(1, 16.0f);
        z8e.m33887W(szaVar.f70796d, w7e.f81968s6, r13Var);
        szaVar.f70796d.setTypeface(null);
        szaVar.f70796d.setText(x96.m31732M0(2131745322, null));
        this.f47956w = new iw5(this, false, new ug3(this, (byte) 10));
        frameLayout.addView(szaVar, zch.m33989e(-1, -1, xm7.f86493C1));
        o59Var.setEmptyView(szaVar);
        C1412p7 m22438a = m19768y.m22438a(0, R.drawable.outline_header_search);
        m22438a.mo17666N();
        m22438a.f58275L = new fk0(this);
        this.f47918K = m22438a;
        m22438a.setVisibility(8);
        m22438a.setSearchFieldHint(x96.m31732M0(2131745323, null));
        final byte b4 = 1;
        o59Var.setOnItemClickListener(new c59(this) { // from class: cr4

            /* renamed from: b */
            public final /* synthetic */ nr4 f9655b;

            {
                this.f9655b = this;
            }

            @Override // p000.c59
            /* renamed from: f */
            public final void mo461f(int i2, View view) {
                mwe mweVar;
                byte b22 = b4;
                nr4 nr4Var = this.f9655b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList2 = nr4Var.f47952n0;
                        ArrayList arrayList3 = nr4Var.f47942f0;
                        if (i2 >= 2 && nr4Var.f47938d0 != null && (view instanceof jr4)) {
                            jr4 jr4Var = (jr4) view;
                            int i3 = i2 - 2;
                            if (!nr4Var.f47943g0) {
                                if (nr4Var.f47945h0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        d5b d5bVar = (d5b) arrayList3.get(i3);
                                        nr4Var.f47938d0.mo80a(d5bVar, d5bVar.f10831K ? nr4.m17915e(jr4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                nr4Var.m17919f(nr4.f47914p0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < nr4Var.f47947j0.size()) {
                                gm6 gm6Var = (gm6) nr4Var.f47947j0.get(i3);
                                if (arrayList2.isEmpty() && !nr4Var.f47928U) {
                                    mwe mweVar2 = nr4Var.f47938d0;
                                    if (gm6Var.f1982b && !gm6Var.mo974d()) {
                                        r1 = nr4.m17915e(jr4Var);
                                    }
                                    mweVar2.mo80a(gm6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(gm6Var)) {
                                        arrayList2.remove(gm6Var);
                                    } else if (arrayList2.size() + 1 > nr4Var.f47929V) {
                                        int i4 = -nr4Var.f47925R;
                                        nr4Var.f47925R = i4;
                                        AbstractC0361gm.m8765F3(i4, jr4Var, null);
                                        mu0.APP_ERROR.m17124a();
                                        break;
                                    } else {
                                        arrayList2.add(gm6Var);
                                    }
                                    AbstractC0361gm.m8871a4(nr4Var.f47937d);
                                    nr4Var.m17924k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        fr4 fr4Var2 = nr4Var.f47954r;
                        C1412p7 c1412p7 = nr4Var.f47918K;
                        if (c1412p7 != null) {
                            AbstractC0361gm.m8987x1(c1412p7.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < fr4Var2.f44760c.size() && (mweVar = nr4Var.f47938d0) != null) {
                            mweVar.mo80a(fr4Var2.f44760c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        arrayList.clear();
        if (!z) {
            ArrayList arrayList2 = ra7.m25539w1(i).m25664S1().f74150w.f5866b;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                d5b d5bVar = (d5b) obj;
                if (!d5bVar.f10880g && !d5bVar.f10912w) {
                    this.f47942f0.add(d5bVar);
                }
            }
        }
        if (z2) {
            this.f47919L = null;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f47920M = linearLayout;
            linearLayout.setOrientation(1);
            z8e.m33900h(w7e.f81560b5, r13Var, linearLayout);
            linearLayout.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(AbstractC0361gm.f23074n > 0 ? 0.0f : f2) + AbstractC0361gm.f23074n);
            addView(linearLayout, zch.m33988d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
            linearLayout.setAlpha(0.0f);
            linearLayout.setTranslationY(AbstractC0361gm.m8796M(32.0f));
            linearLayout.setVisibility(8);
            s21 s21Var = new s21(r13Var, context, true);
            s21Var.setRoundRadius(24);
            this.f47921N = s21Var;
            s21Var.m26608i(x96.m31721H(',', "StoriesCreate", 1), false, true);
            if (!z3) {
                linearLayout.addView(s21Var, zch.m33995k(0.0f, 0.0f, 0.0f, 8.0f, -1, 48));
                final byte b5 = 3;
                s21Var.setOnClickListener(new View.OnClickListener(this) { // from class: ar4

                    /* renamed from: b */
                    public final /* synthetic */ nr4 f3035b;

                    {
                        this.f3035b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b32 = b5;
                        nr4 nr4Var = this.f3035b;
                        switch (b32) {
                            case 0:
                                if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                    nr4Var.m17920g(true);
                                    break;
                                }
                                break;
                            case 1:
                                nr4Var.m17920g(false);
                                break;
                            case 2:
                                nr4Var.f47917J.m22501U(null, null);
                                break;
                            default:
                                if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                    nr4Var.m17920g(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
            s21 s21Var2 = new s21(r13Var, context, z3);
            s21Var2.setRoundRadius(24);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("v");
            kk2 kk2Var = new kk2(R.drawable.mini_collage, 0);
            float f3 = -AbstractC0361gm.m8796M(1.33f);
            float m8796M = AbstractC0361gm.m8796M(0.66f);
            kk2Var.f37759r = f3;
            kk2Var.f37760s = m8796M;
            spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31732M0(2131744165, null));
            s21Var2.m26608i(spannableStringBuilder, false, true);
            linearLayout.addView(s21Var2, zch.m33995k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
            s21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: ar4

                /* renamed from: b */
                public final /* synthetic */ nr4 f3035b;

                {
                    this.f3035b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b;
                    nr4 nr4Var = this.f3035b;
                    switch (b32) {
                        case 0:
                            if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                nr4Var.m17920g(true);
                                break;
                            }
                            break;
                        case 1:
                            nr4Var.m17920g(false);
                            break;
                        case 2:
                            nr4Var.f47917J.m22501U(null, null);
                            break;
                        default:
                            if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                nr4Var.m17920g(false);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            this.f47920M = null;
            this.f47921N = null;
            ImageView imageView = new ImageView(context);
            this.f47919L = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.floating_check);
            int m8796M2 = AbstractC0361gm.m8796M(56.0f);
            int i3 = w7e.f82100xi;
            ShapeDrawable m30791I = w7e.m30791I(m8796M2, w7e.m30895u0(i3, r13Var));
            v8e m33876L = z8e.m33876L(i3);
            imageView.setBackground(m30791I);
            z8e.m33902j(imageView, m30791I, m33876L, null, r13Var);
            pjh.m23047b(imageView, 0.1f, 1.5f);
            addView(imageView, zch.m33988d(-2, -2.0f, 85, 0.0f, 0.0f, 14.0f, 14.0f));
            final byte b6 = 1;
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ar4

                /* renamed from: b */
                public final /* synthetic */ nr4 f3035b;

                {
                    this.f3035b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b6;
                    nr4 nr4Var = this.f3035b;
                    switch (b32) {
                        case 0:
                            if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                nr4Var.m17920g(true);
                                break;
                            }
                            break;
                        case 1:
                            nr4Var.m17920g(false);
                            break;
                        case 2:
                            nr4Var.f47917J.m22501U(null, null);
                            break;
                        default:
                            if (nr4Var.f47920M.getAlpha() >= 0.25f) {
                                nr4Var.m17920g(false);
                                break;
                            }
                            break;
                    }
                }
            });
            imageView.setAlpha(0.0f);
            imageView.setScaleX(0.7f);
            imageView.setScaleY(0.7f);
        }
        this.f47948k0.m13650u(cs4.f9714n != null ? cs4.f9714n.f9719d : null, new ui4((byte) 8));
        if (xl6Var2 != null && xl6Var2 != f47914p0) {
            xl6Var2 = this.f47948k0.m13643j(xl6Var2);
        }
        m17922i();
        if (xl6Var2 == null || (xl6Var2 == f47914p0 && this.f47942f0.size() <= 0)) {
            ArrayList arrayList3 = this.f47950m0;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                xl6Var2 = (xl6) this.f47948k0.f34945f;
                this.f47946i0 = xl6Var2;
            } else {
                xl6Var2 = (xl6) this.f47950m0.get(0);
                this.f47946i0 = xl6Var2;
            }
        } else {
            this.f47946i0 = xl6Var2;
        }
        this.f47947j0 = m17917b(xl6Var2);
        m17923j();
        xl6 xl6Var3 = this.f47946i0;
        if (xl6Var3 == ((xl6) this.f47948k0.f34945f)) {
            this.f47915H.setText(x96.m31732M0(2131752162, null));
            return;
        }
        xl6 xl6Var4 = f47914p0;
        TextView textView2 = this.f47915H;
        if (xl6Var3 == xl6Var4) {
            textView2.setText(x96.m31732M0(2131744062, null));
        } else {
            textView2.setText(xl6Var3.f86314c);
        }
    }

    /* renamed from: d */
    public static void m17914d(nr4 nr4Var, yr4 yr4Var) {
        C0954jq c0954jq = nr4Var.f47948k0;
        ArrayList arrayList = nr4Var.f47952n0;
        if (c0954jq.m13650u(yr4Var, new ui4((byte) 6))) {
            nr4Var.m17922i();
            xl6 xl6Var = nr4Var.f47946i0;
            if (xl6Var == null) {
                ArrayList arrayList2 = nr4Var.f47950m0;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    xl6Var = (xl6) c0954jq.f34945f;
                    nr4Var.f47946i0 = xl6Var;
                } else {
                    xl6Var = (xl6) nr4Var.f47950m0.get(0);
                    nr4Var.f47946i0 = xl6Var;
                }
            } else if (xl6Var != f47914p0) {
                xl6Var = c0954jq.m13643j(xl6Var);
                if (xl6Var == null) {
                    xl6Var = (xl6) c0954jq.f34945f;
                }
                nr4Var.f47946i0 = xl6Var;
            }
            nr4Var.f47947j0 = nr4Var.m17917b(xl6Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Object obj = arrayList.get(size);
                if ((obj instanceof gm6) && ((dn4) c0954jq.f34940a).m5102Q((gm6) obj) == null) {
                    arrayList.remove(size);
                }
            }
            nr4Var.m17923j();
            hr4 hr4Var = nr4Var.f47941f;
            if (hr4Var != null) {
                hr4Var.mo801f();
            }
        }
    }

    /* renamed from: e */
    public static Bitmap m17915e(jr4 jr4Var) {
        Bitmap bitmap;
        if (jr4Var == null || (bitmap = jr4Var.f35030a) == null || bitmap.isRecycled()) {
            return null;
        }
        return Utilities.m19074F(6.0f, bitmap);
    }

    /* renamed from: b */
    public final List m17917b(xl6 xl6Var) {
        if (xl6Var == null) {
            return new ArrayList();
        }
        AbstractList abstractList = xl6Var.f86316e;
        wq4 wq4Var = xl6Var.f86317f;
        boolean z = this.f47923P;
        int i = 0;
        if (wq4Var == null) {
            ArrayList arrayList = new ArrayList();
            while (i < abstractList.size()) {
                gm6 gm6Var = (gm6) abstractList.get(i);
                if (!z || !gm6Var.f1982b) {
                    arrayList.add(gm6Var);
                }
                i++;
            }
            return arrayList;
        }
        if (!z) {
            return abstractList;
        }
        zq4[] zq4VarArr = wq4Var.f83587e;
        zq4[] zq4VarArr2 = new zq4[zq4VarArr.length];
        int length = zq4VarArr.length;
        int i2 = 0;
        while (i < length) {
            zq4 zq4Var = zq4VarArr[i];
            if (!zq4Var.f94070c) {
                zq4VarArr2[i2] = zq4Var;
                i2++;
            }
            i++;
        }
        dn4 dn4Var = (dn4) this.f47948k0.f34940a;
        if (i2 != zq4VarArr.length) {
            zq4VarArr = (zq4[]) Arrays.copyOf(zq4VarArr2, i2);
        }
        return new pr4(zq4VarArr, dn4Var);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86532H5) {
            ArrayList arrayList = this.f47942f0;
            arrayList.clear();
            if (!this.f47923P) {
                ArrayList arrayList2 = ra7.m25539w1(this.f47931a).m25664S1().f74150w.f5866b;
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    d5b d5bVar = (d5b) obj;
                    if (!d5bVar.f10880g && !d5bVar.f10912w) {
                        arrayList.add(d5bVar);
                    }
                }
            }
            m17922i();
            m17923j();
            hr4 hr4Var = this.f47941f;
            if (hr4Var != null) {
                hr4Var.mo801f();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m17921h = m17921h();
        boolean z = m17921h <= ((float) AbstractC0409hx.m11224e(32.0f, C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m, 0));
        float m15743e = this.f47930W.m15743e(z);
        float m8848W1 = AbstractC0361gm.m8848W1(m17921h, 0.0f, m15743e);
        if (z != this.f47957x) {
            this.f47957x = z;
            mo17918c(z);
            this.f47937d.getFastScroll().animate().alpha(this.f47957x ? 1.0f : 0.0f).start();
        }
        C1220a c1220a = this.f47958y;
        if (c1220a != null) {
            c1220a.setAlpha(m15743e);
            int i = m15743e <= 0.0f ? 8 : 0;
            if (c1220a.getVisibility() != i) {
                c1220a.setVisibility(i);
            }
        }
        C1745y5 c1745y5 = this.f47953o0;
        if (c1745y5 != null) {
            c1745y5.setAlpha(1.0f - m15743e);
        }
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(0.0f, m8848W1, getWidth(), AbstractC0361gm.m8796M(14.0f) + getHeight());
        canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8796M(14.0f), this.f47935c);
        canvas.save();
        canvas.clipRect(0.0f, m8848W1, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m17919f(xl6 xl6Var, boolean z) {
        this.f47946i0 = xl6Var;
        this.f47947j0 = m17917b(xl6Var);
        this.f47952n0.clear();
        m17923j();
        xl6 xl6Var2 = this.f47946i0;
        xl6 xl6Var3 = (xl6) this.f47948k0.f34945f;
        TextView textView = this.f47915H;
        if (xl6Var2 == xl6Var3) {
            textView.setText(x96.m31732M0(2131752162, null));
        } else if (xl6Var2 == f47914p0) {
            textView.setText(x96.m31732M0(2131744062, null));
        } else {
            textView.setText(xl6Var2.f86314c);
        }
        this.f47941f.mo801f();
        jz1 jz1Var = this.f47939e;
        if (!z) {
            jz1Var.mo15194g1(1, AbstractC0361gm.m8796M(16.0f) + (-C1220a.getCurrentActionBarHeight()));
            return;
        }
        n36 n36Var = new n36(getContext(), 2);
        n36Var.f36249a = 1;
        n36Var.f45646p = AbstractC0361gm.m8796M(16.0f) + (-C1220a.getCurrentActionBarHeight());
        jz1Var.m33799v0(n36Var);
    }

    /* renamed from: g */
    public final void m17920g(boolean z) {
        Bitmap bitmap;
        jr4 jr4Var;
        if (this.f47940e0 == null) {
            return;
        }
        ArrayList arrayList = this.f47952n0;
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() == 1) {
            this.f47938d0.mo80a((gm6) arrayList.get(0), null);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            C0959jv c0959jv = this.f47937d;
            if (i >= size) {
                this.f47940e0.mo4335a(Boolean.valueOf(z), new ArrayList(arrayList), arrayList2);
                arrayList.clear();
                AbstractC0361gm.m8871a4(c0959jv);
                m17924k();
                return;
            }
            Object obj = arrayList.get(i);
            i++;
            gm6 gm6Var = (gm6) obj;
            if (!gm6Var.f1982b || gm6Var.mo974d()) {
                bitmap = null;
            } else {
                int i2 = 0;
                while (true) {
                    if (i2 >= c0959jv.getChildCount()) {
                        jr4Var = null;
                        break;
                    }
                    View childAt = c0959jv.getChildAt(i2);
                    if (childAt instanceof jr4) {
                        jr4Var = (jr4) childAt;
                        if (jr4Var.f35029W == gm6Var) {
                            break;
                        }
                    }
                    i2++;
                }
                bitmap = m17915e(jr4Var);
            }
            arrayList2.add(bitmap);
        }
    }

    public int getPadding() {
        return (int) (AbstractC0361gm.f23080q.y * 0.35f);
    }

    public xl6 getSelectedAlbum() {
        return this.f47946i0;
    }

    public String getTitle() {
        return x96.m31732M0(this.f47923P ? 2131754421 : 2131752044, null);
    }

    /* renamed from: h */
    public final int m17921h() {
        int padding;
        C0959jv c0959jv = this.f47937d;
        if (c0959jv == null || c0959jv.getChildCount() <= 0) {
            padding = getPadding();
        } else {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            for (int i2 = 0; i2 < c0959jv.getChildCount(); i2++) {
                View childAt = c0959jv.getChildAt(i2);
                if (RecyclerView.m1267U(childAt) > 0) {
                    i = Math.min(i, (int) childAt.getY());
                }
            }
            padding = Math.max(0, Math.min(i, getHeight()));
        }
        return c0959jv == null ? padding : AbstractC0361gm.m8863Z1(c0959jv.getAlpha(), 0, padding);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: i */
    public final void m17922i() {
        C1418pd c1418pd;
        n22 n22Var = this.f47917J;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = n22Var.f58289b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m19717d();
        }
        ArrayList arrayList = (ArrayList) this.f47948k0.f34943d;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f47950m0 = arrayList2;
        Collections.sort(arrayList2, new br4(arrayList, 0 == true ? 1 : 0));
        ArrayList arrayList3 = this.f47942f0;
        boolean isEmpty = arrayList3.isEmpty();
        xl6 xl6Var = f47914p0;
        if (!isEmpty) {
            ArrayList arrayList4 = this.f47950m0;
            arrayList4.add(!arrayList4.isEmpty() ? 1 : 0, xl6Var);
        }
        boolean isEmpty2 = this.f47950m0.isEmpty();
        TextView textView = this.f47915H;
        if (isEmpty2) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.f47916I, (Drawable) null);
        int size = this.f47950m0.size();
        for (int i = 0; i < size; i++) {
            xl6 xl6Var2 = (xl6) this.f47950m0.get(i);
            r13 r13Var = this.f47933b;
            if (xl6Var2 == xl6Var) {
                c1418pd = new C1418pd(getContext(), xl6Var2.f86315d, x96.m31734N0("StoryDraftsAlbum"), arrayList3.size(), r13Var);
            } else {
                List m17917b = m17917b(xl6Var2);
                if (!m17917b.isEmpty()) {
                    c1418pd = new C1418pd(getContext(), xl6Var2.f86315d, xl6Var2.f86314c, m17917b.size(), r13Var);
                }
            }
            n22Var.getPopupLayout().addView(c1418pd);
            c1418pd.setOnClickListener(new jb3(this, xl6Var2, (byte) 20));
        }
    }

    /* renamed from: j */
    public final void m17923j() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f47950m0;
        boolean z = true;
        boolean z2 = arrayList2 != null && !arrayList2.isEmpty() && this.f47950m0.get(0) == this.f47946i0 && this.f47942f0.size() > 2;
        this.f47943g0 = z2;
        if (z2 || (this.f47946i0 != f47914p0 && ((arrayList = this.f47950m0) == null || arrayList.isEmpty() || this.f47950m0.get(0) != this.f47946i0))) {
            z = false;
        }
        this.f47945h0 = z;
    }

    /* renamed from: k */
    public final void m17924k() {
        ArrayList arrayList = this.f47952n0;
        boolean isEmpty = arrayList.isEmpty();
        boolean z = !isEmpty;
        ImageView imageView = this.f47919L;
        if (imageView != null) {
            tj8.m27903s(imageView.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.7f).scaleY(isEmpty ? 0.7f : 1.0f).translationY(!isEmpty ? -AbstractC0361gm.f23074n : AbstractC0361gm.m8796M(8.0f)), b03.f3708h, 320L);
        }
        LinearLayout linearLayout = this.f47920M;
        if (linearLayout != null) {
            s21 s21Var = this.f47921N;
            if (s21Var != null) {
                s21Var.m26608i(x96.m31721H(',', "StoriesCreate", Math.max(1, arrayList.size())), true, true);
            }
            linearLayout.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(AbstractC0361gm.f23074n > 0 ? 0.0f : 10.0f) + AbstractC0361gm.f23074n);
            if (this.f47932a0 != z) {
                this.f47932a0 = z;
                linearLayout.setVisibility(0);
                linearLayout.animate().alpha(isEmpty ? 0.0f : 1.0f).translationY(isEmpty ? AbstractC0361gm.m8796M(32.0f) : 0.0f).setInterpolator(b03.f3708h).setDuration(320L).setListener(new ve4((byte) 2, this, z)).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        cs4 m4088a = cs4.m4088a();
        ArrayList arrayList = m4088a.f9718c;
        zr4 zr4Var = this.f47949l0;
        if (!arrayList.contains(zr4Var)) {
            arrayList.add(zr4Var);
        }
        yr4 yr4Var = m4088a.f9719d;
        if (yr4Var != null) {
            m17914d(this, yr4Var);
        }
        xm7.m32092f(this.f47931a).m32095b(this, xm7.f86532H5);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        cs4.m4088a().m4090c(this.f47949l0);
        xm7.m32092f(this.f47931a).m32104n(this, xm7.f86532H5);
        jr4.f35012i0.clear();
        jr4.f35013j0.evictAll();
        int i = 0;
        while (true) {
            ArrayList arrayList = jr4.f35010g0;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            } else {
                ((xl3) arrayList.get(i)).cleanupQueue();
                ((xl3) arrayList.get(i)).recycle();
                i++;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        float f;
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        C0959jv c0959jv = this.f47937d;
        c0959jv.setPinnedSectionOffsetY(currentActionBarHeight);
        int m8796M2 = AbstractC0361gm.m8796M(6.0f);
        int currentActionBarHeight2 = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        int m8796M3 = AbstractC0361gm.m8796M(1.0f);
        LinearLayout linearLayout = this.f47920M;
        if (linearLayout == null) {
            m8796M = 0;
        } else {
            m8796M = AbstractC0361gm.m8796M((AbstractC0361gm.f23074n > 0 ? 0 : 10) + xm7.f86812x1);
        }
        c0959jv.setPadding(m8796M2, currentActionBarHeight2, m8796M3, m8796M + AbstractC0361gm.f23074n);
        ImageView imageView = this.f47919L;
        if (imageView != null) {
            imageView.setTranslationY(-AbstractC0361gm.f23074n);
        }
        if (linearLayout != null) {
            linearLayout.setPadding(AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(AbstractC0361gm.f23074n > 0 ? 0.0f : 10.0f) + AbstractC0361gm.f23074n);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f47944h.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.topMargin = C1220a.getCurrentActionBarHeight() + AbstractC0361gm.f23072m;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = AbstractC0361gm.f23074n;
        int i3 = AbstractC0361gm.f23072m;
        int m8796M4 = AbstractC0361gm.m8796M(10.0f);
        TextView textView = this.f47915H;
        textView.setPadding(0, i3, m8796M4, 0);
        if (!AbstractC0361gm.m8833T1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x > point.y) {
                f = 18.0f;
                textView.setTextSize(f);
                super.onMeasure(i, i2);
            }
        }
        f = 20.0f;
        textView.setTextSize(f);
        super.onMeasure(i, i2);
    }

    public void setMaxCount(int i) {
        this.f47929V = i;
    }

    public void setMultipleOnClick(boolean z) {
        if (this.f47928U != z) {
            this.f47928U = z;
            AbstractC0361gm.m8871a4(this.f47937d);
        }
    }

    public void setOnBackClickListener(Runnable runnable) {
        this.f47936c0 = runnable;
    }

    public void setOnSelectListener(mwe mweVar) {
        this.f47938d0 = mweVar;
    }

    public void setOnSelectMultipleListener(owe oweVar) {
        this.f47940e0 = oweVar;
    }

    /* renamed from: a */
    public void mo17916a() {
    }

    /* renamed from: c */
    public void mo17918c(boolean z) {
    }
}

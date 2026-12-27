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
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class mp4 extends FrameLayout implements vk7 {

    /* renamed from: m0 */
    public static final ak6 f43035m0 = new ak6();

    /* renamed from: E */
    public final TextView f43036E;

    /* renamed from: F */
    public final Drawable f43037F;

    /* renamed from: G */
    public final r22 f43038G;

    /* renamed from: H */
    public final C1491r7 f43039H;

    /* renamed from: I */
    public final ImageView f43040I;

    /* renamed from: J */
    public final LinearLayout f43041J;

    /* renamed from: K */
    public final a21 f43042K;

    /* renamed from: L */
    public boolean f43043L;

    /* renamed from: M */
    public final boolean f43044M;

    /* renamed from: N */
    public final boolean f43045N;

    /* renamed from: O */
    public int f43046O;

    /* renamed from: P */
    public final float f43047P;

    /* renamed from: Q */
    public final boolean f43048Q;

    /* renamed from: R */
    public boolean f43049R;

    /* renamed from: S */
    public int f43050S;

    /* renamed from: T */
    public final C1545sm f43051T;

    /* renamed from: U */
    public boolean f43052U;

    /* renamed from: V */
    public boolean f43053V;

    /* renamed from: W */
    public Runnable f43054W;

    /* renamed from: a */
    public final int f43055a;

    /* renamed from: a0 */
    public o8c f43056a0;

    /* renamed from: b */
    public final q13 f43057b;

    /* renamed from: b0 */
    public q8c f43058b0;

    /* renamed from: c */
    public final Paint f43059c;

    /* renamed from: c0 */
    public final ArrayList f43060c0;

    /* renamed from: d */
    public final C1553su f43061d;

    /* renamed from: d0 */
    public boolean f43062d0;

    /* renamed from: e */
    public final yn0 f43063e;

    /* renamed from: e0 */
    public boolean f43064e0;

    /* renamed from: f */
    public final gp4 f43065f;

    /* renamed from: f0 */
    public ak6 f43066f0;

    /* renamed from: g0 */
    public List f43067g0;

    /* renamed from: h */
    public final FrameLayout f43068h;

    /* renamed from: h0 */
    public final C1435pp f43069h0;

    /* renamed from: i0 */
    public final yp4 f43070i0;

    /* renamed from: j0 */
    public ArrayList f43071j0;

    /* renamed from: k0 */
    public final ArrayList f43072k0;

    /* renamed from: l0 */
    public C1787z5 f43073l0;

    /* renamed from: n */
    public final h49 f43074n;

    /* renamed from: r */
    public final ep4 f43075r;

    /* renamed from: s */
    public final iza f43076s;

    /* renamed from: w */
    public final vt5 f43077w;

    /* renamed from: x */
    public boolean f43078x;

    /* renamed from: y */
    public final C1223a f43079y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp4(int i, Context context, q13 q13Var, ak6 ak6Var, boolean z, float f, boolean z2, boolean z3) {
        super(context);
        ak6 ak6Var2 = ak6Var;
        Paint paint = new Paint(1);
        this.f43059c = paint;
        this.f43046O = -2;
        this.f43051T = new C1545sm(this, 0L, 350L, d03.f10810h);
        this.f43053V = true;
        ArrayList arrayList = new ArrayList();
        this.f43060c0 = arrayList;
        this.f43069h0 = new C1435pp((byte) 5);
        this.f43070i0 = new yp4(new WeakReference(this), new im4((byte) 3));
        this.f43072k0 = new ArrayList();
        this.f43047P = f;
        this.f43055a = i;
        this.f43057b = q13Var;
        this.f43044M = z;
        this.f43045N = z2;
        this.f43048Q = z3;
        paint.setColor(-14737633);
        paint.setShadowLayer(AbstractC1097nl.m16645M(2.33f), 0.0f, AbstractC1097nl.m16645M(-0.4f), TLObject.FLAG_27);
        C1553su c1553su = new C1553su(this, context, q13Var, (byte) 22);
        this.f43061d = c1553su;
        c1553su.setItemSelectorColorProvider(new im4((byte) 5));
        gp4 gp4Var = new gp4(this);
        this.f43065f = gp4Var;
        c1553su.setAdapter(gp4Var);
        yn0 yn0Var = new yn0(this, (byte) 3);
        this.f43063e = yn0Var;
        c1553su.setLayoutManager(yn0Var);
        c1553su.setFastScrollEnabled(1);
        c1553su.setFastScrollVisible(true);
        c1553su.getFastScroll().setAlpha(0.0f);
        byte b = 6;
        yn0Var.f20262O = new vn1(this, b);
        c1553su.m1576i(new wn1(b));
        final byte b2 = 0;
        c1553su.setClipToPadding(false);
        addView(c1553su, ame.m1238e(-1, -1, zk7.f90513C1));
        c1553su.setOnItemClickListener(new v39(this) { // from class: ap4

            /* renamed from: b */
            public final /* synthetic */ mp4 f3131b;

            {
                this.f3131b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i2, View view) {
                o8c o8cVar;
                byte b3 = b2;
                mp4 mp4Var = this.f3131b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList2 = mp4Var.f43072k0;
                        ArrayList arrayList3 = mp4Var.f43060c0;
                        if (i2 >= 2 && mp4Var.f43056a0 != null && (view instanceof ip4)) {
                            ip4 ip4Var = (ip4) view;
                            int i3 = i2 - 2;
                            if (!mp4Var.f43062d0) {
                                if (mp4Var.f43064e0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        o4b o4bVar = (o4b) arrayList3.get(i3);
                                        mp4Var.f43056a0.mo1633a(o4bVar, o4bVar.f47821K ? mp4.m15828e(ip4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                mp4Var.m15832f(mp4.f43035m0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < mp4Var.f43067g0.size()) {
                                kk6 kk6Var = (kk6) mp4Var.f43067g0.get(i3);
                                if (arrayList2.isEmpty() && !mp4Var.f43049R) {
                                    o8c o8cVar2 = mp4Var.f43056a0;
                                    if (kk6Var.f12990b && !kk6Var.mo5757d()) {
                                        r1 = mp4.m15828e(ip4Var);
                                    }
                                    o8cVar2.mo1633a(kk6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(kk6Var)) {
                                        arrayList2.remove(kk6Var);
                                    } else if (arrayList2.size() + 1 > mp4Var.f43050S) {
                                        int i4 = -mp4Var.f43046O;
                                        mp4Var.f43046O = i4;
                                        AbstractC1097nl.m16599C3(i4, ip4Var, null);
                                        wt0.APP_ERROR.m29790a();
                                        break;
                                    } else {
                                        arrayList2.add(kk6Var);
                                    }
                                    AbstractC1097nl.m16704X3(mp4Var.f43061d);
                                    mp4Var.m15837k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        ep4 ep4Var = mp4Var.f43075r;
                        C1491r7 c1491r7 = mp4Var.f43039H;
                        if (c1491r7 != null) {
                            AbstractC1097nl.m16822v1(c1491r7.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < ep4Var.f39956c.size() && (o8cVar = mp4Var.f43056a0) != null) {
                            o8cVar.mo1633a(ep4Var.f39956c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        c1553su.setOnItemLongClickListener(new nt3(this, (byte) 22));
        c1553su.setOnScrollListener(new dp4(this, b2));
        C1223a c1223a = new C1223a(context, q13Var);
        this.f43079y = c1223a;
        c1223a.setBackgroundColor(-14737633);
        c1223a.setTitleColor(-1);
        c1223a.setAlpha(0.0f);
        c1223a.setVisibility(8);
        c1223a.setBackButtonImage(R.drawable.ic_ab_back);
        c1223a.m18815J(436207615, false);
        c1223a.mo18816K(-1, false);
        c1223a.mo18816K(-1, true);
        addView(c1223a, ame.m1238e(-1, -2, 55));
        c1223a.setActionBarMenuOnItemClick(new wk2(this, (byte) 18));
        C1453q6 m18839w = c1223a.m18839w();
        r22 r22Var = new r22(this, context, m18839w, q13Var, (byte) 1);
        this.f43038G = r22Var;
        r22Var.setSubMenuOpenSide(1);
        c1223a.addView(r22Var, 0, ame.m1237d(-2, -1.0f, 51, AbstractC1097nl.m16672R1() ? 64.0f : 56.0f, 0.0f, 40.0f, 0.0f));
        final byte b3 = 2;
        r22Var.setOnClickListener(new View.OnClickListener(this) { // from class: yo4

            /* renamed from: b */
            public final /* synthetic */ mp4 f87822b;

            {
                this.f87822b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                mp4 mp4Var = this.f87822b;
                switch (b4) {
                    case 0:
                        if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                            mp4Var.m15833g(true);
                            break;
                        }
                        break;
                    case 1:
                        mp4Var.m15833g(false);
                        break;
                    case 2:
                        mp4Var.f43038G.m23347U(null, null);
                        break;
                    default:
                        if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                            mp4Var.m15833g(false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.f43036E = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        textView.setTypeface(AbstractC1097nl.m16785o());
        Drawable mutate = context.getResources().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
        this.f43037F = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        textView.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
        textView.setPadding(0, AbstractC1097nl.f46111m, AbstractC1097nl.m16645M(10.0f), 0);
        r22Var.addView(textView, ame.m1237d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f43068h = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        addView(frameLayout, ame.m1238e(-1, -1, zk7.f90513C1));
        h49 h49Var = new h49(context, q13Var);
        this.f43074n = h49Var;
        float f2 = 10.0f;
        h49Var.setLayoutManager(new g25(3));
        ep4 ep4Var = new ep4(this);
        this.f43075r = ep4Var;
        h49Var.setAdapter(ep4Var);
        byte b4 = 1;
        h49Var.setOnScrollListener(new dp4(this, b4));
        h49Var.setClipToPadding(true);
        h49Var.m1576i(new wn1((byte) 5));
        frameLayout.addView(h49Var, ame.m1238e(-1, -1, zk7.f90513C1));
        bj2 bj2Var = new bj2(context, q13Var, b4);
        bj2Var.setViewType(2);
        bj2Var.setAlpha(0.0f);
        bj2Var.setVisibility(8);
        frameLayout.addView(bj2Var, ame.m1238e(-1, -1, zk7.f90513C1));
        iza izaVar = new iza(context, bj2Var, 11, q13Var);
        this.f43076s = izaVar;
        izaVar.f31771d.setTextSize(1, 16.0f);
        elb.m6694W(izaVar.f31771d, gkb.f24244y6, q13Var);
        izaVar.f31771d.setTypeface(null);
        izaVar.f31771d.setText(s76.m24195M0(2131745433, null));
        this.f43077w = new vt5(this, false, new lf3(this, (byte) 10));
        frameLayout.addView(izaVar, ame.m1238e(-1, -1, zk7.f90513C1));
        h49Var.setEmptyView(izaVar);
        C1491r7 m22470a = m18839w.m22470a(0, R.drawable.outline_header_search);
        m22470a.mo1054N();
        m22470a.f62363I = new gj0(this);
        this.f43039H = m22470a;
        m22470a.setVisibility(8);
        m22470a.setSearchFieldHint(s76.m24195M0(2131745434, null));
        final byte b5 = 1;
        h49Var.setOnItemClickListener(new v39(this) { // from class: ap4

            /* renamed from: b */
            public final /* synthetic */ mp4 f3131b;

            {
                this.f3131b = this;
            }

            @Override // p000.v39
            /* renamed from: h */
            public final void mo1657h(int i2, View view) {
                o8c o8cVar;
                byte b32 = b5;
                mp4 mp4Var = this.f3131b;
                switch (b32) {
                    case 0:
                        ArrayList arrayList2 = mp4Var.f43072k0;
                        ArrayList arrayList3 = mp4Var.f43060c0;
                        if (i2 >= 2 && mp4Var.f43056a0 != null && (view instanceof ip4)) {
                            ip4 ip4Var = (ip4) view;
                            int i3 = i2 - 2;
                            if (!mp4Var.f43062d0) {
                                if (mp4Var.f43064e0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        o4b o4bVar = (o4b) arrayList3.get(i3);
                                        mp4Var.f43056a0.mo1633a(o4bVar, o4bVar.f47821K ? mp4.m15828e(ip4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                mp4Var.m15832f(mp4.f43035m0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < mp4Var.f43067g0.size()) {
                                kk6 kk6Var = (kk6) mp4Var.f43067g0.get(i3);
                                if (arrayList2.isEmpty() && !mp4Var.f43049R) {
                                    o8c o8cVar2 = mp4Var.f43056a0;
                                    if (kk6Var.f12990b && !kk6Var.mo5757d()) {
                                        r1 = mp4.m15828e(ip4Var);
                                    }
                                    o8cVar2.mo1633a(kk6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(kk6Var)) {
                                        arrayList2.remove(kk6Var);
                                    } else if (arrayList2.size() + 1 > mp4Var.f43050S) {
                                        int i4 = -mp4Var.f43046O;
                                        mp4Var.f43046O = i4;
                                        AbstractC1097nl.m16599C3(i4, ip4Var, null);
                                        wt0.APP_ERROR.m29790a();
                                        break;
                                    } else {
                                        arrayList2.add(kk6Var);
                                    }
                                    AbstractC1097nl.m16704X3(mp4Var.f43061d);
                                    mp4Var.m15837k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        ep4 ep4Var2 = mp4Var.f43075r;
                        C1491r7 c1491r7 = mp4Var.f43039H;
                        if (c1491r7 != null) {
                            AbstractC1097nl.m16822v1(c1491r7.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < ep4Var2.f39956c.size() && (o8cVar = mp4Var.f43056a0) != null) {
                            o8cVar.mo1633a(ep4Var2.f39956c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        arrayList.clear();
        if (!z) {
            ArrayList arrayList2 = d97.m5125s1(i).m5225O1().f56018w.f46234b;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                o4b o4bVar = (o4b) obj;
                if (!o4bVar.f47870g && !o4bVar.f47902w) {
                    this.f43060c0.add(o4bVar);
                }
            }
        }
        if (z2) {
            this.f43040I = null;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f43041J = linearLayout;
            linearLayout.setOrientation(1);
            elb.m6707h(gkb.f23836h5, q13Var, linearLayout);
            linearLayout.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(AbstractC1097nl.f46113n > 0 ? 0.0f : f2) + AbstractC1097nl.f46113n);
            addView(linearLayout, ame.m1237d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
            linearLayout.setAlpha(0.0f);
            linearLayout.setTranslationY(AbstractC1097nl.m16645M(32.0f));
            linearLayout.setVisibility(8);
            a21 a21Var = new a21(q13Var, context, true);
            a21Var.setRoundRadius(24);
            this.f43042K = a21Var;
            a21Var.m130i(s76.m24184H(',', "StoriesCreate", 1), false, true);
            if (!z3) {
                linearLayout.addView(a21Var, ame.m1244k(0.0f, 0.0f, 0.0f, 8.0f, -1, 48));
                final byte b6 = 3;
                a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: yo4

                    /* renamed from: b */
                    public final /* synthetic */ mp4 f87822b;

                    {
                        this.f87822b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b42 = b6;
                        mp4 mp4Var = this.f87822b;
                        switch (b42) {
                            case 0:
                                if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                    mp4Var.m15833g(true);
                                    break;
                                }
                                break;
                            case 1:
                                mp4Var.m15833g(false);
                                break;
                            case 2:
                                mp4Var.f43038G.m23347U(null, null);
                                break;
                            default:
                                if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                    mp4Var.m15833g(false);
                                    break;
                                }
                                break;
                        }
                    }
                });
            }
            a21 a21Var2 = new a21(q13Var, context, z3);
            a21Var2.setRoundRadius(24);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("v");
            final byte b7 = 0;
            gk2 gk2Var = new gk2(R.drawable.mini_collage, 0);
            float f3 = -AbstractC1097nl.m16645M(1.33f);
            float m16645M = AbstractC1097nl.m16645M(0.66f);
            gk2Var.f23022r = f3;
            gk2Var.f23023s = m16645M;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.m24195M0(2131744311, null));
            a21Var2.m130i(spannableStringBuilder, false, true);
            linearLayout.addView(a21Var2, ame.m1244k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
            a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: yo4

                /* renamed from: b */
                public final /* synthetic */ mp4 f87822b;

                {
                    this.f87822b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b7;
                    mp4 mp4Var = this.f87822b;
                    switch (b42) {
                        case 0:
                            if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                mp4Var.m15833g(true);
                                break;
                            }
                            break;
                        case 1:
                            mp4Var.m15833g(false);
                            break;
                        case 2:
                            mp4Var.f43038G.m23347U(null, null);
                            break;
                        default:
                            if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                mp4Var.m15833g(false);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            this.f43041J = null;
            this.f43042K = null;
            ImageView imageView = new ImageView(context);
            this.f43040I = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.floating_check);
            int m16645M2 = AbstractC1097nl.m16645M(56.0f);
            int i3 = gkb.f23147Di;
            ShapeDrawable m9549K = gkb.m9549K(m16645M2, gkb.m9653w0(i3, q13Var));
            alb m6683L = elb.m6683L(i3);
            imageView.setBackground(m9549K);
            elb.m6709j(imageView, m9549K, m6683L, null, q13Var);
            cte.m4608b(imageView, 0.1f, 1.5f);
            addView(imageView, ame.m1237d(-2, -2.0f, 85, 0.0f, 0.0f, 14.0f, 14.0f));
            final byte b8 = 1;
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: yo4

                /* renamed from: b */
                public final /* synthetic */ mp4 f87822b;

                {
                    this.f87822b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b8;
                    mp4 mp4Var = this.f87822b;
                    switch (b42) {
                        case 0:
                            if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                mp4Var.m15833g(true);
                                break;
                            }
                            break;
                        case 1:
                            mp4Var.m15833g(false);
                            break;
                        case 2:
                            mp4Var.f43038G.m23347U(null, null);
                            break;
                        default:
                            if (mp4Var.f43041J.getAlpha() >= 0.25f) {
                                mp4Var.m15833g(false);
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
        this.f43069h0.m22007s(bq4.f6410n != null ? bq4.f6410n.f6415d : null, new im4((byte) 4));
        if (ak6Var2 != null && ak6Var2 != f43035m0) {
            ak6Var2 = this.f43069h0.m22000h(ak6Var2);
        }
        m15835i();
        if (ak6Var2 == null || (ak6Var2 == f43035m0 && this.f43060c0.size() <= 0)) {
            ArrayList arrayList3 = this.f43071j0;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                ak6Var2 = (ak6) this.f43069h0.f57656f;
                this.f43066f0 = ak6Var2;
            } else {
                ak6Var2 = (ak6) this.f43071j0.get(0);
                this.f43066f0 = ak6Var2;
            }
        } else {
            this.f43066f0 = ak6Var2;
        }
        this.f43067g0 = m15830b(ak6Var2);
        m15836j();
        ak6 ak6Var3 = this.f43066f0;
        if (ak6Var3 == ((ak6) this.f43069h0.f57656f)) {
            this.f43036E.setText(s76.m24195M0(2131752196, null));
            return;
        }
        ak6 ak6Var4 = f43035m0;
        TextView textView2 = this.f43036E;
        if (ak6Var3 == ak6Var4) {
            textView2.setText(s76.m24195M0(2131744208, null));
        } else {
            textView2.setText(ak6Var3.f2229c);
        }
    }

    /* renamed from: d */
    public static void m15827d(mp4 mp4Var, xp4 xp4Var) {
        C1435pp c1435pp = mp4Var.f43069h0;
        ArrayList arrayList = mp4Var.f43072k0;
        if (c1435pp.m22007s(xp4Var, new im4((byte) 2))) {
            mp4Var.m15835i();
            ak6 ak6Var = mp4Var.f43066f0;
            if (ak6Var == null) {
                ArrayList arrayList2 = mp4Var.f43071j0;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    ak6Var = (ak6) c1435pp.f57656f;
                    mp4Var.f43066f0 = ak6Var;
                } else {
                    ak6Var = (ak6) mp4Var.f43071j0.get(0);
                    mp4Var.f43066f0 = ak6Var;
                }
            } else if (ak6Var != f43035m0) {
                ak6Var = c1435pp.m22000h(ak6Var);
                if (ak6Var == null) {
                    ak6Var = (ak6) c1435pp.f57656f;
                }
                mp4Var.f43066f0 = ak6Var;
            }
            mp4Var.f43067g0 = mp4Var.m15830b(ak6Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Object obj = arrayList.get(size);
                if ((obj instanceof kk6) && ((iu3) c1435pp.f57651a).m12155T((kk6) obj) == null) {
                    arrayList.remove(size);
                }
            }
            mp4Var.m15836j();
            gp4 gp4Var = mp4Var.f43065f;
            if (gp4Var != null) {
                gp4Var.mo2207f();
            }
        }
    }

    /* renamed from: e */
    public static Bitmap m15828e(ip4 ip4Var) {
        Bitmap bitmap;
        if (ip4Var == null || (bitmap = ip4Var.f30773a) == null || bitmap.isRecycled()) {
            return null;
        }
        return Utilities.m18145E(6.0f, bitmap);
    }

    /* renamed from: b */
    public final List m15830b(ak6 ak6Var) {
        if (ak6Var == null) {
            return new ArrayList();
        }
        AbstractList abstractList = ak6Var.f2231e;
        uo4 uo4Var = ak6Var.f2232f;
        boolean z = this.f43044M;
        int i = 0;
        if (uo4Var == null) {
            ArrayList arrayList = new ArrayList();
            while (i < abstractList.size()) {
                kk6 kk6Var = (kk6) abstractList.get(i);
                if (!z || !kk6Var.f12990b) {
                    arrayList.add(kk6Var);
                }
                i++;
            }
            return arrayList;
        }
        if (!z) {
            return abstractList;
        }
        xo4[] xo4VarArr = uo4Var.f73837e;
        xo4[] xo4VarArr2 = new xo4[xo4VarArr.length];
        int length = xo4VarArr.length;
        int i2 = 0;
        while (i < length) {
            xo4 xo4Var = xo4VarArr[i];
            if (!xo4Var.f84463c) {
                xo4VarArr2[i2] = xo4Var;
                i2++;
            }
            i++;
        }
        iu3 iu3Var = (iu3) this.f43069h0.f57651a;
        if (i2 != xo4VarArr.length) {
            xo4VarArr = (xo4[]) Arrays.copyOf(xo4VarArr2, i2);
        }
        return new op4(xo4VarArr, iu3Var);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90524D5) {
            ArrayList arrayList = this.f43060c0;
            arrayList.clear();
            if (!this.f43044M) {
                ArrayList arrayList2 = d97.m5125s1(this.f43055a).m5225O1().f56018w.f46234b;
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    o4b o4bVar = (o4b) obj;
                    if (!o4bVar.f47870g && !o4bVar.f47902w) {
                        arrayList.add(o4bVar);
                    }
                }
            }
            m15835i();
            m15836j();
            gp4 gp4Var = this.f43065f;
            if (gp4Var != null) {
                gp4Var.mo2207f();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float m15834h = m15834h();
        boolean z = m15834h <= ((float) AbstractC1442pw.m22202e(32.0f, C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m, 0));
        float m24799d = this.f43051T.m24799d(z);
        float m16687U1 = AbstractC1097nl.m16687U1(m15834h, 0.0f, m24799d);
        if (z != this.f43078x) {
            this.f43078x = z;
            mo15831c(z);
            this.f43061d.getFastScroll().animate().alpha(this.f43078x ? 1.0f : 0.0f).start();
        }
        C1223a c1223a = this.f43079y;
        if (c1223a != null) {
            c1223a.setAlpha(m24799d);
            int i = m24799d <= 0.0f ? 8 : 0;
            if (c1223a.getVisibility() != i) {
                c1223a.setVisibility(i);
            }
        }
        C1787z5 c1787z5 = this.f43073l0;
        if (c1787z5 != null) {
            c1787z5.setAlpha(1.0f - m24799d);
        }
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(0.0f, m16687U1, getWidth(), AbstractC1097nl.m16645M(14.0f) + getHeight());
        canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16645M(14.0f), this.f43059c);
        canvas.save();
        canvas.clipRect(0.0f, m16687U1, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    /* renamed from: f */
    public final void m15832f(ak6 ak6Var, boolean z) {
        this.f43066f0 = ak6Var;
        this.f43067g0 = m15830b(ak6Var);
        this.f43072k0.clear();
        m15836j();
        ak6 ak6Var2 = this.f43066f0;
        ak6 ak6Var3 = (ak6) this.f43069h0.f57656f;
        TextView textView = this.f43036E;
        if (ak6Var2 == ak6Var3) {
            textView.setText(s76.m24195M0(2131752196, null));
        } else if (ak6Var2 == f43035m0) {
            textView.setText(s76.m24195M0(2131744208, null));
        } else {
            textView.setText(ak6Var2.f2229c);
        }
        this.f43065f.mo2207f();
        yn0 yn0Var = this.f43063e;
        if (!z) {
            yn0Var.mo3493g1(1, AbstractC1097nl.m16645M(16.0f) + (-C1223a.getCurrentActionBarHeight()));
            return;
        }
        e16 e16Var = new e16(getContext(), 2);
        e16Var.f17383a = 1;
        e16Var.f14208p = AbstractC1097nl.m16645M(16.0f) + (-C1223a.getCurrentActionBarHeight());
        yn0Var.m26341v0(e16Var);
    }

    /* renamed from: g */
    public final void m15833g(boolean z) {
        Bitmap bitmap;
        ip4 ip4Var;
        if (this.f43058b0 == null) {
            return;
        }
        ArrayList arrayList = this.f43072k0;
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() == 1) {
            this.f43056a0.mo1633a((kk6) arrayList.get(0), null);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            C1553su c1553su = this.f43061d;
            if (i >= size) {
                this.f43058b0.mo812a(Boolean.valueOf(z), new ArrayList(arrayList), arrayList2);
                arrayList.clear();
                AbstractC1097nl.m16704X3(c1553su);
                m15837k();
                return;
            }
            Object obj = arrayList.get(i);
            i++;
            kk6 kk6Var = (kk6) obj;
            if (!kk6Var.f12990b || kk6Var.mo5757d()) {
                bitmap = null;
            } else {
                int i2 = 0;
                while (true) {
                    if (i2 >= c1553su.getChildCount()) {
                        ip4Var = null;
                        break;
                    }
                    View childAt = c1553su.getChildAt(i2);
                    if (childAt instanceof ip4) {
                        ip4Var = (ip4) childAt;
                        if (ip4Var.f30769T == kk6Var) {
                            break;
                        }
                    }
                    i2++;
                }
                bitmap = m15828e(ip4Var);
            }
            arrayList2.add(bitmap);
        }
    }

    public int getPadding() {
        return (int) (AbstractC1097nl.f46119q.y * 0.35f);
    }

    public ak6 getSelectedAlbum() {
        return this.f43066f0;
    }

    public String getTitle() {
        return s76.m24195M0(this.f43044M ? 2131754421 : 2131752079, null);
    }

    /* renamed from: h */
    public final int m15834h() {
        int padding;
        C1553su c1553su = this.f43061d;
        if (c1553su == null || c1553su.getChildCount() <= 0) {
            padding = getPadding();
        } else {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            for (int i2 = 0; i2 < c1553su.getChildCount(); i2++) {
                View childAt = c1553su.getChildAt(i2);
                if (RecyclerView.m1530S(childAt) > 0) {
                    i = Math.min(i, (int) childAt.getY());
                }
            }
            padding = Math.max(0, Math.min(i, getHeight()));
        }
        return c1553su == null ? padding : AbstractC1097nl.m16702X1(c1553su.getAlpha(), 0, padding);
    }

    /* renamed from: i */
    public final void m15835i() {
        C1496rc c1496rc;
        r22 r22Var = this.f43038G;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = r22Var.f62380b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.m18788d();
        }
        ArrayList arrayList = (ArrayList) this.f43069h0.f57654d;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.f43071j0 = arrayList2;
        Collections.sort(arrayList2, new zo4(arrayList, (byte) 0));
        ArrayList arrayList3 = this.f43060c0;
        boolean isEmpty = arrayList3.isEmpty();
        ak6 ak6Var = f43035m0;
        if (!isEmpty) {
            ArrayList arrayList4 = this.f43071j0;
            arrayList4.add(!arrayList4.isEmpty() ? 1 : 0, ak6Var);
        }
        boolean isEmpty2 = this.f43071j0.isEmpty();
        TextView textView = this.f43036E;
        if (isEmpty2) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.f43037F, (Drawable) null);
        int size = this.f43071j0.size();
        for (int i = 0; i < size; i++) {
            ak6 ak6Var2 = (ak6) this.f43071j0.get(i);
            q13 q13Var = this.f43057b;
            if (ak6Var2 == ak6Var) {
                c1496rc = new C1496rc(getContext(), ak6Var2.f2230d, s76.m24197N0("StoryDraftsAlbum"), arrayList3.size(), q13Var);
            } else {
                List m15830b = m15830b(ak6Var2);
                if (!m15830b.isEmpty()) {
                    c1496rc = new C1496rc(getContext(), ak6Var2.f2230d, ak6Var2.f2229c, m15830b.size(), q13Var);
                }
            }
            r22Var.getPopupLayout().addView(c1496rc);
            c1496rc.setOnClickListener(new w93(this, ak6Var2, (byte) 20));
        }
    }

    /* renamed from: j */
    public final void m15836j() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.f43071j0;
        boolean z = true;
        boolean z2 = arrayList2 != null && !arrayList2.isEmpty() && this.f43071j0.get(0) == this.f43066f0 && this.f43060c0.size() > 2;
        this.f43062d0 = z2;
        if (z2 || (this.f43066f0 != f43035m0 && ((arrayList = this.f43071j0) == null || arrayList.isEmpty() || this.f43071j0.get(0) != this.f43066f0))) {
            z = false;
        }
        this.f43064e0 = z;
    }

    /* renamed from: k */
    public final void m15837k() {
        ArrayList arrayList = this.f43072k0;
        boolean isEmpty = arrayList.isEmpty();
        boolean z = !isEmpty;
        ImageView imageView = this.f43040I;
        if (imageView != null) {
            bi8.m2829r(imageView.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.7f).scaleY(isEmpty ? 0.7f : 1.0f).translationY(!isEmpty ? -AbstractC1097nl.f46113n : AbstractC1097nl.m16645M(8.0f)), d03.f10810h, 320L);
        }
        LinearLayout linearLayout = this.f43041J;
        if (linearLayout != null) {
            a21 a21Var = this.f43042K;
            if (a21Var != null) {
                a21Var.m130i(s76.m24184H(',', "StoriesCreate", Math.max(1, arrayList.size())), true, true);
            }
            linearLayout.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(AbstractC1097nl.f46113n > 0 ? 0.0f : 10.0f) + AbstractC1097nl.f46113n);
            if (this.f43052U != z) {
                this.f43052U = z;
                linearLayout.setVisibility(0);
                linearLayout.animate().alpha(isEmpty ? 0.0f : 1.0f).translationY(isEmpty ? AbstractC1097nl.m16645M(32.0f) : 0.0f).setInterpolator(d03.f10810h).setDuration(320L).setListener(new hb4((byte) 3, this, z)).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        bq4 m3142a = bq4.m3142a();
        ArrayList arrayList = m3142a.f6414c;
        yp4 yp4Var = this.f43070i0;
        if (!arrayList.contains(yp4Var)) {
            arrayList.add(yp4Var);
        }
        xp4 xp4Var = m3142a.f6415d;
        if (xp4Var != null) {
            m15827d(this, xp4Var);
        }
        zk7.m32464f(this.f43055a).m32467b(this, zk7.f90524D5);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bq4.m3142a().m3144c(this.f43070i0);
        zk7.m32464f(this.f43055a).m32476n(this, zk7.f90524D5);
        ip4.f30752f0.clear();
        ip4.f30753g0.evictAll();
        int i = 0;
        while (true) {
            ArrayList arrayList = ip4.f30750d0;
            if (i >= arrayList.size()) {
                arrayList.clear();
                return;
            } else {
                ((ik3) arrayList.get(i)).cleanupQueue();
                ((ik3) arrayList.get(i)).recycle();
                i++;
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        float f;
        int currentActionBarHeight = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        C1553su c1553su = this.f43061d;
        c1553su.setPinnedSectionOffsetY(currentActionBarHeight);
        int m16645M2 = AbstractC1097nl.m16645M(6.0f);
        int currentActionBarHeight2 = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        int m16645M3 = AbstractC1097nl.m16645M(1.0f);
        LinearLayout linearLayout = this.f43041J;
        if (linearLayout == null) {
            m16645M = 0;
        } else {
            m16645M = AbstractC1097nl.m16645M((AbstractC1097nl.f46113n > 0 ? 0 : 10) + zk7.f90828x1);
        }
        c1553su.setPadding(m16645M2, currentActionBarHeight2, m16645M3, m16645M + AbstractC1097nl.f46113n);
        ImageView imageView = this.f43040I;
        if (imageView != null) {
            imageView.setTranslationY(-AbstractC1097nl.f46113n);
        }
        if (linearLayout != null) {
            linearLayout.setPadding(AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(10.0f), AbstractC1097nl.m16645M(AbstractC1097nl.f46113n > 0 ? 0.0f : 10.0f) + AbstractC1097nl.f46113n);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f43068h.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.topMargin = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = AbstractC1097nl.f46113n;
        int i3 = AbstractC1097nl.f46111m;
        int m16645M4 = AbstractC1097nl.m16645M(10.0f);
        TextView textView = this.f43036E;
        textView.setPadding(0, i3, m16645M4, 0);
        if (!AbstractC1097nl.m16672R1()) {
            Point point = AbstractC1097nl.f46119q;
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
        this.f43050S = i;
    }

    public void setMultipleOnClick(boolean z) {
        if (this.f43049R != z) {
            this.f43049R = z;
            AbstractC1097nl.m16704X3(this.f43061d);
        }
    }

    public void setOnBackClickListener(Runnable runnable) {
        this.f43054W = runnable;
    }

    public void setOnSelectListener(o8c o8cVar) {
        this.f43056a0 = o8cVar;
    }

    public void setOnSelectMultipleListener(q8c q8cVar) {
        this.f43058b0 = q8cVar;
    }

    /* renamed from: a */
    public void mo15829a() {
    }

    /* renamed from: c */
    public void mo15831c(boolean z) {
    }
}

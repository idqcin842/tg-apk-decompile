package defpackage;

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
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.a;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract class mp4 extends FrameLayout implements vk7 {
    public static final ak6 m0 = new ak6();
    public final TextView E;
    public final Drawable F;
    public final r22 G;
    public final r7 H;
    public final ImageView I;
    public final LinearLayout J;
    public final a21 K;
    public boolean L;
    public final boolean M;
    public final boolean N;
    public int O;
    public final float P;
    public final boolean Q;
    public boolean R;
    public int S;
    public final sm T;
    public boolean U;
    public boolean V;
    public Runnable W;
    public final int a;
    public o8c a0;
    public final q13 b;
    public q8c b0;
    public final Paint c;
    public final ArrayList c0;
    public final su d;
    public boolean d0;
    public final yn0 e;
    public boolean e0;
    public final gp4 f;
    public ak6 f0;
    public List g0;
    public final FrameLayout h;
    public final pp h0;
    public final yp4 i0;
    public ArrayList j0;
    public final ArrayList k0;
    public z5 l0;
    public final h49 n;
    public final ep4 r;
    public final iza s;
    public final vt5 w;
    public boolean x;
    public final a y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp4(int i, Context context, q13 q13Var, ak6 ak6Var, boolean z, float f, boolean z2, boolean z3) {
        super(context);
        ak6 ak6Var2 = ak6Var;
        Paint paint = new Paint(1);
        this.c = paint;
        this.O = -2;
        this.T = new sm(this, 0L, 350L, d03.h);
        this.V = true;
        ArrayList arrayList = new ArrayList();
        this.c0 = arrayList;
        this.h0 = new pp((byte) 5);
        this.i0 = new yp4(new WeakReference(this), new im4((byte) 3));
        this.k0 = new ArrayList();
        this.P = f;
        this.a = i;
        this.b = q13Var;
        this.M = z;
        this.N = z2;
        this.Q = z3;
        paint.setColor(-14737633);
        paint.setShadowLayer(nl.M(2.33f), 0.0f, nl.M(-0.4f), TLObject.FLAG_27);
        su suVar = new su(this, context, q13Var, (byte) 22);
        this.d = suVar;
        suVar.setItemSelectorColorProvider(new im4((byte) 5));
        gp4 gp4Var = new gp4(this);
        this.f = gp4Var;
        suVar.setAdapter(gp4Var);
        yn0 yn0Var = new yn0(this, (byte) 3);
        this.e = yn0Var;
        suVar.setLayoutManager(yn0Var);
        suVar.setFastScrollEnabled(1);
        suVar.setFastScrollVisible(true);
        suVar.getFastScroll().setAlpha(0.0f);
        byte b = 6;
        yn0Var.O = new vn1(this, b);
        suVar.i(new wn1(b));
        final byte b2 = 0;
        suVar.setClipToPadding(false);
        addView(suVar, ame.e(-1, -1, zk7.C1));
        suVar.setOnItemClickListener(new v39(this) { // from class: ap4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i2, View view) {
                o8c o8cVar;
                byte b3 = b2;
                mp4 mp4Var = this.b;
                switch (b3) {
                    case 0:
                        ArrayList arrayList2 = mp4Var.k0;
                        ArrayList arrayList3 = mp4Var.c0;
                        if (i2 >= 2 && mp4Var.a0 != null && (view instanceof ip4)) {
                            ip4 ip4Var = (ip4) view;
                            int i3 = i2 - 2;
                            if (!mp4Var.d0) {
                                if (mp4Var.e0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        o4b o4bVar = (o4b) arrayList3.get(i3);
                                        mp4Var.a0.a(o4bVar, o4bVar.K ? mp4.e(ip4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                mp4Var.f(mp4.m0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < mp4Var.g0.size()) {
                                kk6 kk6Var = (kk6) mp4Var.g0.get(i3);
                                if (arrayList2.isEmpty() && !mp4Var.R) {
                                    o8c o8cVar2 = mp4Var.a0;
                                    if (kk6Var.b && !kk6Var.d()) {
                                        r1 = mp4.e(ip4Var);
                                    }
                                    o8cVar2.a(kk6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(kk6Var)) {
                                        arrayList2.remove(kk6Var);
                                    } else if (arrayList2.size() + 1 > mp4Var.S) {
                                        int i4 = -mp4Var.O;
                                        mp4Var.O = i4;
                                        nl.C3(i4, ip4Var, null);
                                        wt0.APP_ERROR.a();
                                        break;
                                    } else {
                                        arrayList2.add(kk6Var);
                                    }
                                    nl.X3(mp4Var.d);
                                    mp4Var.k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        ep4 ep4Var = mp4Var.r;
                        r7 r7Var = mp4Var.H;
                        if (r7Var != null) {
                            nl.v1(r7Var.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < ep4Var.c.size() && (o8cVar = mp4Var.a0) != null) {
                            o8cVar.a(ep4Var.c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        suVar.setOnItemLongClickListener(new nt3(this, (byte) 22));
        suVar.setOnScrollListener(new dp4(this, b2));
        a aVar = new a(context, q13Var);
        this.y = aVar;
        aVar.setBackgroundColor(-14737633);
        aVar.setTitleColor(-1);
        aVar.setAlpha(0.0f);
        aVar.setVisibility(8);
        aVar.setBackButtonImage(R.drawable.ic_ab_back);
        aVar.J(436207615, false);
        aVar.K(-1, false);
        aVar.K(-1, true);
        addView(aVar, ame.e(-1, -2, 55));
        aVar.setActionBarMenuOnItemClick(new wk2(this, (byte) 18));
        q6 w = aVar.w();
        r22 r22Var = new r22(this, context, w, q13Var, (byte) 1);
        this.G = r22Var;
        r22Var.setSubMenuOpenSide(1);
        aVar.addView(r22Var, 0, ame.d(-2, -1.0f, 51, nl.R1() ? 64.0f : 56.0f, 0.0f, 40.0f, 0.0f));
        final byte b3 = 2;
        r22Var.setOnClickListener(new View.OnClickListener(this) { // from class: yo4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b4 = b3;
                mp4 mp4Var = this.b;
                switch (b4) {
                    case 0:
                        if (mp4Var.J.getAlpha() >= 0.25f) {
                            mp4Var.g(true);
                            break;
                        }
                        break;
                    case 1:
                        mp4Var.g(false);
                        break;
                    case 2:
                        mp4Var.G.U(null, null);
                        break;
                    default:
                        if (mp4Var.J.getAlpha() >= 0.25f) {
                            mp4Var.g(false);
                            break;
                        }
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.E = textView;
        textView.setImportantForAccessibility(2);
        textView.setGravity(3);
        textView.setSingleLine(true);
        textView.setLines(1);
        textView.setMaxLines(1);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setTextColor(-1);
        textView.setTypeface(nl.o());
        Drawable mutate = context.getResources().getDrawable(R.drawable.ic_arrow_drop_down).mutate();
        this.F = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.MULTIPLY));
        textView.setCompoundDrawablePadding(nl.M(4.0f));
        textView.setPadding(0, nl.m, nl.M(10.0f), 0);
        r22Var.addView(textView, ame.d(-2, -2.0f, 16, 16.0f, 0.0f, 0.0f, 0.0f));
        FrameLayout frameLayout = new FrameLayout(context);
        this.h = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setAlpha(0.0f);
        addView(frameLayout, ame.e(-1, -1, zk7.C1));
        h49 h49Var = new h49(context, q13Var);
        this.n = h49Var;
        float f2 = 10.0f;
        h49Var.setLayoutManager(new g25(3));
        ep4 ep4Var = new ep4(this);
        this.r = ep4Var;
        h49Var.setAdapter(ep4Var);
        byte b4 = 1;
        h49Var.setOnScrollListener(new dp4(this, b4));
        h49Var.setClipToPadding(true);
        h49Var.i(new wn1((byte) 5));
        frameLayout.addView(h49Var, ame.e(-1, -1, zk7.C1));
        bj2 bj2Var = new bj2(context, q13Var, b4);
        bj2Var.setViewType(2);
        bj2Var.setAlpha(0.0f);
        bj2Var.setVisibility(8);
        frameLayout.addView(bj2Var, ame.e(-1, -1, zk7.C1));
        iza izaVar = new iza(context, bj2Var, 11, q13Var);
        this.s = izaVar;
        izaVar.d.setTextSize(1, 16.0f);
        elb.W(izaVar.d, gkb.y6, q13Var);
        izaVar.d.setTypeface(null);
        izaVar.d.setText(s76.M0(2131745433, null));
        this.w = new vt5(this, false, new lf3(this, (byte) 10));
        frameLayout.addView(izaVar, ame.e(-1, -1, zk7.C1));
        h49Var.setEmptyView(izaVar);
        r7 a = w.a(0, R.drawable.outline_header_search);
        a.N();
        a.I = new gj0(this);
        this.H = a;
        a.setVisibility(8);
        a.setSearchFieldHint(s76.M0(2131745434, null));
        final byte b5 = 1;
        h49Var.setOnItemClickListener(new v39(this) { // from class: ap4
            public final /* synthetic */ mp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.v39
            public final void h(int i2, View view) {
                o8c o8cVar;
                byte b32 = b5;
                mp4 mp4Var = this.b;
                switch (b32) {
                    case 0:
                        ArrayList arrayList2 = mp4Var.k0;
                        ArrayList arrayList3 = mp4Var.c0;
                        if (i2 >= 2 && mp4Var.a0 != null && (view instanceof ip4)) {
                            ip4 ip4Var = (ip4) view;
                            int i3 = i2 - 2;
                            if (!mp4Var.d0) {
                                if (mp4Var.e0) {
                                    if (i3 >= 0 && i3 < arrayList3.size()) {
                                        o4b o4bVar = (o4b) arrayList3.get(i3);
                                        mp4Var.a0.a(o4bVar, o4bVar.K ? mp4.e(ip4Var) : null);
                                        break;
                                    } else {
                                        i3 -= arrayList3.size();
                                    }
                                }
                            } else if (i3 == 0) {
                                mp4Var.f(mp4.m0, true);
                                break;
                            } else {
                                i3 = i2 - 3;
                            }
                            if (i3 >= 0 && i3 < mp4Var.g0.size()) {
                                kk6 kk6Var = (kk6) mp4Var.g0.get(i3);
                                if (arrayList2.isEmpty() && !mp4Var.R) {
                                    o8c o8cVar2 = mp4Var.a0;
                                    if (kk6Var.b && !kk6Var.d()) {
                                        r1 = mp4.e(ip4Var);
                                    }
                                    o8cVar2.a(kk6Var, r1);
                                    break;
                                } else {
                                    if (arrayList2.contains(kk6Var)) {
                                        arrayList2.remove(kk6Var);
                                    } else if (arrayList2.size() + 1 > mp4Var.S) {
                                        int i4 = -mp4Var.O;
                                        mp4Var.O = i4;
                                        nl.C3(i4, ip4Var, null);
                                        wt0.APP_ERROR.a();
                                        break;
                                    } else {
                                        arrayList2.add(kk6Var);
                                    }
                                    nl.X3(mp4Var.d);
                                    mp4Var.k();
                                    break;
                                }
                            }
                        }
                        break;
                    default:
                        ep4 ep4Var2 = mp4Var.r;
                        r7 r7Var = mp4Var.H;
                        if (r7Var != null) {
                            nl.v1(r7Var.getSearchContainer());
                        }
                        if (i2 >= 0 && i2 < ep4Var2.c.size() && (o8cVar = mp4Var.a0) != null) {
                            o8cVar.a(ep4Var2.c.get(i2), null);
                            break;
                        }
                        break;
                }
            }
        });
        arrayList.clear();
        if (!z) {
            ArrayList arrayList2 = d97.s1(i).O1().w.b;
            int size = arrayList2.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList2.get(i2);
                i2++;
                o4b o4bVar = (o4b) obj;
                if (!o4bVar.g && !o4bVar.w) {
                    this.c0.add(o4bVar);
                }
            }
        }
        if (z2) {
            this.I = null;
            LinearLayout linearLayout = new LinearLayout(context);
            this.J = linearLayout;
            linearLayout.setOrientation(1);
            elb.h(gkb.h5, q13Var, linearLayout);
            linearLayout.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(nl.n > 0 ? 0.0f : f2) + nl.n);
            addView(linearLayout, ame.d(-1, -2.0f, 87, 0.0f, 0.0f, 0.0f, 0.0f));
            linearLayout.setAlpha(0.0f);
            linearLayout.setTranslationY(nl.M(32.0f));
            linearLayout.setVisibility(8);
            a21 a21Var = new a21(q13Var, context, true);
            a21Var.setRoundRadius(24);
            this.K = a21Var;
            a21Var.i(s76.H(',', "StoriesCreate", 1), false, true);
            if (!z3) {
                linearLayout.addView(a21Var, ame.k(0.0f, 0.0f, 0.0f, 8.0f, -1, 48));
                final byte b6 = 3;
                a21Var.setOnClickListener(new View.OnClickListener(this) { // from class: yo4
                    public final /* synthetic */ mp4 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b42 = b6;
                        mp4 mp4Var = this.b;
                        switch (b42) {
                            case 0:
                                if (mp4Var.J.getAlpha() >= 0.25f) {
                                    mp4Var.g(true);
                                    break;
                                }
                                break;
                            case 1:
                                mp4Var.g(false);
                                break;
                            case 2:
                                mp4Var.G.U(null, null);
                                break;
                            default:
                                if (mp4Var.J.getAlpha() >= 0.25f) {
                                    mp4Var.g(false);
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
            float f3 = -nl.M(1.33f);
            float M = nl.M(0.66f);
            gk2Var.r = f3;
            gk2Var.s = M;
            spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) " ").append((CharSequence) s76.M0(2131744311, null));
            a21Var2.i(spannableStringBuilder, false, true);
            linearLayout.addView(a21Var2, ame.k(0.0f, 0.0f, 0.0f, 0.0f, -1, 48));
            a21Var2.setOnClickListener(new View.OnClickListener(this) { // from class: yo4
                public final /* synthetic */ mp4 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b7;
                    mp4 mp4Var = this.b;
                    switch (b42) {
                        case 0:
                            if (mp4Var.J.getAlpha() >= 0.25f) {
                                mp4Var.g(true);
                                break;
                            }
                            break;
                        case 1:
                            mp4Var.g(false);
                            break;
                        case 2:
                            mp4Var.G.U(null, null);
                            break;
                        default:
                            if (mp4Var.J.getAlpha() >= 0.25f) {
                                mp4Var.g(false);
                                break;
                            }
                            break;
                    }
                }
            });
        } else {
            this.J = null;
            this.K = null;
            ImageView imageView = new ImageView(context);
            this.I = imageView;
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            imageView.setImageResource(R.drawable.floating_check);
            int M2 = nl.M(56.0f);
            int i3 = gkb.Di;
            ShapeDrawable K = gkb.K(M2, gkb.w0(i3, q13Var));
            alb L = elb.L(i3);
            imageView.setBackground(K);
            elb.j(imageView, K, L, null, q13Var);
            cte.b(imageView, 0.1f, 1.5f);
            addView(imageView, ame.d(-2, -2.0f, 85, 0.0f, 0.0f, 14.0f, 14.0f));
            final byte b8 = 1;
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: yo4
                public final /* synthetic */ mp4 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b42 = b8;
                    mp4 mp4Var = this.b;
                    switch (b42) {
                        case 0:
                            if (mp4Var.J.getAlpha() >= 0.25f) {
                                mp4Var.g(true);
                                break;
                            }
                            break;
                        case 1:
                            mp4Var.g(false);
                            break;
                        case 2:
                            mp4Var.G.U(null, null);
                            break;
                        default:
                            if (mp4Var.J.getAlpha() >= 0.25f) {
                                mp4Var.g(false);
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
        this.h0.s(bq4.n != null ? bq4.n.d : null, new im4((byte) 4));
        if (ak6Var2 != null && ak6Var2 != m0) {
            ak6Var2 = this.h0.h(ak6Var2);
        }
        i();
        if (ak6Var2 == null || (ak6Var2 == m0 && this.c0.size() <= 0)) {
            ArrayList arrayList3 = this.j0;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                ak6Var2 = (ak6) this.h0.f;
                this.f0 = ak6Var2;
            } else {
                ak6Var2 = (ak6) this.j0.get(0);
                this.f0 = ak6Var2;
            }
        } else {
            this.f0 = ak6Var2;
        }
        this.g0 = b(ak6Var2);
        j();
        ak6 ak6Var3 = this.f0;
        if (ak6Var3 == ((ak6) this.h0.f)) {
            this.E.setText(s76.M0(2131752196, null));
            return;
        }
        ak6 ak6Var4 = m0;
        TextView textView2 = this.E;
        if (ak6Var3 == ak6Var4) {
            textView2.setText(s76.M0(2131744208, null));
        } else {
            textView2.setText(ak6Var3.c);
        }
    }

    public static void d(mp4 mp4Var, xp4 xp4Var) {
        pp ppVar = mp4Var.h0;
        ArrayList arrayList = mp4Var.k0;
        if (ppVar.s(xp4Var, new im4((byte) 2))) {
            mp4Var.i();
            ak6 ak6Var = mp4Var.f0;
            if (ak6Var == null) {
                ArrayList arrayList2 = mp4Var.j0;
                if (arrayList2 == null || arrayList2.isEmpty()) {
                    ak6Var = (ak6) ppVar.f;
                    mp4Var.f0 = ak6Var;
                } else {
                    ak6Var = (ak6) mp4Var.j0.get(0);
                    mp4Var.f0 = ak6Var;
                }
            } else if (ak6Var != m0) {
                ak6Var = ppVar.h(ak6Var);
                if (ak6Var == null) {
                    ak6Var = (ak6) ppVar.f;
                }
                mp4Var.f0 = ak6Var;
            }
            mp4Var.g0 = mp4Var.b(ak6Var);
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                Object obj = arrayList.get(size);
                if ((obj instanceof kk6) && ((iu3) ppVar.a).T((kk6) obj) == null) {
                    arrayList.remove(size);
                }
            }
            mp4Var.j();
            gp4 gp4Var = mp4Var.f;
            if (gp4Var != null) {
                gp4Var.f();
            }
        }
    }

    public static Bitmap e(ip4 ip4Var) {
        Bitmap bitmap;
        if (ip4Var == null || (bitmap = ip4Var.a) == null || bitmap.isRecycled()) {
            return null;
        }
        return Utilities.E(6.0f, bitmap);
    }

    public final List b(ak6 ak6Var) {
        if (ak6Var == null) {
            return new ArrayList();
        }
        AbstractList abstractList = ak6Var.e;
        uo4 uo4Var = ak6Var.f;
        boolean z = this.M;
        int i = 0;
        if (uo4Var == null) {
            ArrayList arrayList = new ArrayList();
            while (i < abstractList.size()) {
                kk6 kk6Var = (kk6) abstractList.get(i);
                if (!z || !kk6Var.b) {
                    arrayList.add(kk6Var);
                }
                i++;
            }
            return arrayList;
        }
        if (!z) {
            return abstractList;
        }
        xo4[] xo4VarArr = uo4Var.e;
        xo4[] xo4VarArr2 = new xo4[xo4VarArr.length];
        int length = xo4VarArr.length;
        int i2 = 0;
        while (i < length) {
            xo4 xo4Var = xo4VarArr[i];
            if (!xo4Var.c) {
                xo4VarArr2[i2] = xo4Var;
                i2++;
            }
            i++;
        }
        iu3 iu3Var = (iu3) this.h0.a;
        if (i2 != xo4VarArr.length) {
            xo4VarArr = (xo4[]) Arrays.copyOf(xo4VarArr2, i2);
        }
        return new op4(xo4VarArr, iu3Var);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.D5) {
            ArrayList arrayList = this.c0;
            arrayList.clear();
            if (!this.M) {
                ArrayList arrayList2 = d97.s1(this.a).O1().w.b;
                int size = arrayList2.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList2.get(i3);
                    i3++;
                    o4b o4bVar = (o4b) obj;
                    if (!o4bVar.g && !o4bVar.w) {
                        arrayList.add(o4bVar);
                    }
                }
            }
            i();
            j();
            gp4 gp4Var = this.f;
            if (gp4Var != null) {
                gp4Var.f();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float h = h();
        boolean z = h <= ((float) pw.e(32.0f, a.getCurrentActionBarHeight() + nl.m, 0));
        float d = this.T.d(z);
        float U1 = nl.U1(h, 0.0f, d);
        if (z != this.x) {
            this.x = z;
            c(z);
            this.d.getFastScroll().animate().alpha(this.x ? 1.0f : 0.0f).start();
        }
        a aVar = this.y;
        if (aVar != null) {
            aVar.setAlpha(d);
            int i = d <= 0.0f ? 8 : 0;
            if (aVar.getVisibility() != i) {
                aVar.setVisibility(i);
            }
        }
        z5 z5Var = this.l0;
        if (z5Var != null) {
            z5Var.setAlpha(1.0f - d);
        }
        RectF rectF = nl.P;
        rectF.set(0.0f, U1, getWidth(), nl.M(14.0f) + getHeight());
        canvas.drawRoundRect(rectF, nl.M(14.0f), nl.M(14.0f), this.c);
        canvas.save();
        canvas.clipRect(0.0f, U1, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    public final void f(ak6 ak6Var, boolean z) {
        this.f0 = ak6Var;
        this.g0 = b(ak6Var);
        this.k0.clear();
        j();
        ak6 ak6Var2 = this.f0;
        ak6 ak6Var3 = (ak6) this.h0.f;
        TextView textView = this.E;
        if (ak6Var2 == ak6Var3) {
            textView.setText(s76.M0(2131752196, null));
        } else if (ak6Var2 == m0) {
            textView.setText(s76.M0(2131744208, null));
        } else {
            textView.setText(ak6Var2.c);
        }
        this.f.f();
        yn0 yn0Var = this.e;
        if (!z) {
            yn0Var.g1(1, nl.M(16.0f) + (-a.getCurrentActionBarHeight()));
            return;
        }
        e16 e16Var = new e16(getContext(), 2);
        e16Var.a = 1;
        e16Var.p = nl.M(16.0f) + (-a.getCurrentActionBarHeight());
        yn0Var.v0(e16Var);
    }

    public final void g(boolean z) {
        Bitmap bitmap;
        ip4 ip4Var;
        if (this.b0 == null) {
            return;
        }
        ArrayList arrayList = this.k0;
        if (arrayList.isEmpty()) {
            return;
        }
        if (arrayList.size() == 1) {
            this.a0.a((kk6) arrayList.get(0), null);
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (true) {
            su suVar = this.d;
            if (i >= size) {
                this.b0.a(Boolean.valueOf(z), new ArrayList(arrayList), arrayList2);
                arrayList.clear();
                nl.X3(suVar);
                k();
                return;
            }
            Object obj = arrayList.get(i);
            i++;
            kk6 kk6Var = (kk6) obj;
            if (!kk6Var.b || kk6Var.d()) {
                bitmap = null;
            } else {
                int i2 = 0;
                while (true) {
                    if (i2 >= suVar.getChildCount()) {
                        ip4Var = null;
                        break;
                    }
                    View childAt = suVar.getChildAt(i2);
                    if (childAt instanceof ip4) {
                        ip4Var = (ip4) childAt;
                        if (ip4Var.T == kk6Var) {
                            break;
                        }
                    }
                    i2++;
                }
                bitmap = e(ip4Var);
            }
            arrayList2.add(bitmap);
        }
    }

    public int getPadding() {
        return (int) (nl.q.y * 0.35f);
    }

    public ak6 getSelectedAlbum() {
        return this.f0;
    }

    public String getTitle() {
        return s76.M0(this.M ? 2131754421 : 2131752079, null);
    }

    public final int h() {
        int padding;
        su suVar = this.d;
        if (suVar == null || suVar.getChildCount() <= 0) {
            padding = getPadding();
        } else {
            int i = ConnectionsManager.DEFAULT_DATACENTER_ID;
            for (int i2 = 0; i2 < suVar.getChildCount(); i2++) {
                View childAt = suVar.getChildAt(i2);
                if (RecyclerView.S(childAt) > 0) {
                    i = Math.min(i, (int) childAt.getY());
                }
            }
            padding = Math.max(0, Math.min(i, getHeight()));
        }
        return suVar == null ? padding : nl.X1(suVar.getAlpha(), 0, padding);
    }

    public final void i() {
        rc rcVar;
        r22 r22Var = this.G;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = r22Var.b;
        if (actionBarPopupWindow$ActionBarPopupWindowLayout != null) {
            actionBarPopupWindow$ActionBarPopupWindowLayout.d();
        }
        ArrayList arrayList = (ArrayList) this.h0.d;
        ArrayList arrayList2 = new ArrayList(arrayList);
        this.j0 = arrayList2;
        Collections.sort(arrayList2, new zo4(arrayList, (byte) 0));
        ArrayList arrayList3 = this.c0;
        boolean isEmpty = arrayList3.isEmpty();
        ak6 ak6Var = m0;
        if (!isEmpty) {
            ArrayList arrayList4 = this.j0;
            arrayList4.add(!arrayList4.isEmpty() ? 1 : 0, ak6Var);
        }
        boolean isEmpty2 = this.j0.isEmpty();
        TextView textView = this.E;
        if (isEmpty2) {
            textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            return;
        }
        textView.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, this.F, (Drawable) null);
        int size = this.j0.size();
        for (int i = 0; i < size; i++) {
            ak6 ak6Var2 = (ak6) this.j0.get(i);
            q13 q13Var = this.b;
            if (ak6Var2 == ak6Var) {
                rcVar = new rc(getContext(), ak6Var2.d, s76.N0("StoryDraftsAlbum"), arrayList3.size(), q13Var);
            } else {
                List b = b(ak6Var2);
                if (!b.isEmpty()) {
                    rcVar = new rc(getContext(), ak6Var2.d, ak6Var2.c, b.size(), q13Var);
                }
            }
            r22Var.getPopupLayout().addView(rcVar);
            rcVar.setOnClickListener(new w93(this, ak6Var2, (byte) 20));
        }
    }

    public final void j() {
        ArrayList arrayList;
        ArrayList arrayList2 = this.j0;
        boolean z = true;
        boolean z2 = arrayList2 != null && !arrayList2.isEmpty() && this.j0.get(0) == this.f0 && this.c0.size() > 2;
        this.d0 = z2;
        if (z2 || (this.f0 != m0 && ((arrayList = this.j0) == null || arrayList.isEmpty() || this.j0.get(0) != this.f0))) {
            z = false;
        }
        this.e0 = z;
    }

    public final void k() {
        ArrayList arrayList = this.k0;
        boolean isEmpty = arrayList.isEmpty();
        boolean z = !isEmpty;
        ImageView imageView = this.I;
        if (imageView != null) {
            bi8.r(imageView.animate().alpha(!isEmpty ? 1.0f : 0.0f).scaleX(!isEmpty ? 1.0f : 0.7f).scaleY(isEmpty ? 0.7f : 1.0f).translationY(!isEmpty ? -nl.n : nl.M(8.0f)), d03.h, 320L);
        }
        LinearLayout linearLayout = this.J;
        if (linearLayout != null) {
            a21 a21Var = this.K;
            if (a21Var != null) {
                a21Var.i(s76.H(',', "StoriesCreate", Math.max(1, arrayList.size())), true, true);
            }
            linearLayout.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(nl.n > 0 ? 0.0f : 10.0f) + nl.n);
            if (this.U != z) {
                this.U = z;
                linearLayout.setVisibility(0);
                linearLayout.animate().alpha(isEmpty ? 0.0f : 1.0f).translationY(isEmpty ? nl.M(32.0f) : 0.0f).setInterpolator(d03.h).setDuration(320L).setListener(new hb4((byte) 3, this, z)).start();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        bq4 a = bq4.a();
        ArrayList arrayList = a.c;
        yp4 yp4Var = this.i0;
        if (!arrayList.contains(yp4Var)) {
            arrayList.add(yp4Var);
        }
        xp4 xp4Var = a.d;
        if (xp4Var != null) {
            d(this, xp4Var);
        }
        zk7.f(this.a).b(this, zk7.D5);
        super.onAttachedToWindow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bq4.a().c(this.i0);
        zk7.f(this.a).n(this, zk7.D5);
        ip4.f0.clear();
        ip4.g0.evictAll();
        int i = 0;
        while (true) {
            ArrayList arrayList = ip4.d0;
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
        int M;
        float f;
        int currentActionBarHeight = a.getCurrentActionBarHeight() + nl.m;
        su suVar = this.d;
        suVar.setPinnedSectionOffsetY(currentActionBarHeight);
        int M2 = nl.M(6.0f);
        int currentActionBarHeight2 = a.getCurrentActionBarHeight() + nl.m;
        int M3 = nl.M(1.0f);
        LinearLayout linearLayout = this.J;
        if (linearLayout == null) {
            M = 0;
        } else {
            M = nl.M((nl.n > 0 ? 0 : 10) + zk7.x1);
        }
        suVar.setPadding(M2, currentActionBarHeight2, M3, M + nl.n);
        ImageView imageView = this.I;
        if (imageView != null) {
            imageView.setTranslationY(-nl.n);
        }
        if (linearLayout != null) {
            linearLayout.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(nl.n > 0 ? 0.0f : 10.0f) + nl.n);
        }
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.h.getLayoutParams();
        layoutParams.leftMargin = 0;
        layoutParams.topMargin = a.getCurrentActionBarHeight() + nl.m;
        layoutParams.rightMargin = 0;
        layoutParams.bottomMargin = nl.n;
        int i3 = nl.m;
        int M4 = nl.M(10.0f);
        TextView textView = this.E;
        textView.setPadding(0, i3, M4, 0);
        if (!nl.R1()) {
            Point point = nl.q;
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
        this.S = i;
    }

    public void setMultipleOnClick(boolean z) {
        if (this.R != z) {
            this.R = z;
            nl.X3(this.d);
        }
    }

    public void setOnBackClickListener(Runnable runnable) {
        this.W = runnable;
    }

    public void setOnSelectListener(o8c o8cVar) {
        this.a0 = o8cVar;
    }

    public void setOnSelectMultipleListener(q8c q8cVar) {
        this.b0 = q8cVar;
    }

    public void a() {
    }

    public void c(boolean z) {
    }
}

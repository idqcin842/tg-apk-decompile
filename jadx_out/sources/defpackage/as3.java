package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class as3 extends FrameLayout implements zjb {
    public final ckb a;
    public final FrameLayout b;
    public final ImageView c;
    public final rt9 d;
    public final l7 e;
    public final int f;
    public zr3 h;
    public boolean n;
    public final ImageView r;
    public boolean s;
    public boolean w;
    public o8c x;

    public as3(Context context, ckb ckbVar) {
        super(context);
        this.f = -1;
        this.a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.b = frameLayout;
        int M = nl.M(18.0f);
        int i = gkb.Af;
        Drawable b0 = gkb.b0(M, gkb.w0(i, ckbVar));
        alb L = elb.L(i);
        frameLayout.setBackground(b0);
        elb.j(frameLayout, b0, L, null, ckbVar);
        final byte b = 1;
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new ij((byte) 3));
        addView(frameLayout, ame.d(-1, 36.0f, zk7.C1, 10.0f, 6.0f, 10.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout.addView(frameLayout2, ame.d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        rt9 rt9Var = new rt9();
        this.d = rt9Var;
        final byte b2 = 0;
        rt9Var.c(0, false, false);
        int i2 = gkb.Bf;
        rt9Var.a(gkb.w0(i2, ckbVar));
        imageView.setImageDrawable(rt9Var);
        frameLayout.addView(imageView, ame.e(36, 36, 51));
        l7 l7Var = new l7((byte) 2, context, this);
        this.e = l7Var;
        l7Var.setTextSize(1, 16.0f);
        elb.C(l7Var, i2, ckbVar);
        elb.W(l7Var, gkb.G6, ckbVar);
        l7Var.setBackgroundDrawable(null);
        l7Var.setPadding(0, 0, 0, 0);
        l7Var.setMaxLines(1);
        l7Var.setLines(1);
        l7Var.setSingleLine(true);
        l7Var.setImeOptions(268435459);
        l7Var.setHint(s76.M0(2131745509, null));
        int i3 = gkb.Bi;
        elb.l(l7Var, 30, i3, ckbVar);
        elb.l(l7Var, 36, i3, ckbVar);
        l7Var.setCursorSize(nl.M(20.0f));
        l7Var.setCursorWidth(1.5f);
        l7Var.setTranslationY(nl.M(-2.0f));
        frameLayout2.addView(l7Var, ame.d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        l7Var.addTextChangedListener(new b7(this, (byte) 20));
        ImageView imageView2 = new ImageView(context);
        this.r = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new d7(ckbVar));
        int i4 = gkb.i6;
        tc0 f0 = gkb.f0(gkb.w0(i4, ckbVar), 1, nl.M(15.0f));
        alb L2 = elb.L(i4);
        imageView2.setBackground(f0);
        elb.j(imageView2, f0, null, L2, ckbVar);
        imageView2.setAlpha(0.0f);
        imageView2.setScaleX(0.7f);
        imageView2.setScaleY(0.7f);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: xr3
            public final /* synthetic */ as3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                as3 as3Var = this.b;
                switch (b3) {
                    case 0:
                        as3Var.b();
                        break;
                    default:
                        byte b4 = as3Var.d.k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                as3Var.e.requestFocus();
                                break;
                            }
                        } else {
                            as3Var.b();
                            zr3 zr3Var = as3Var.h;
                            if (zr3Var != null) {
                                zr3Var.N1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.e(36, 36, 53));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xr3
            public final /* synthetic */ as3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                as3 as3Var = this.b;
                switch (b3) {
                    case 0:
                        as3Var.b();
                        break;
                    default:
                        byte b4 = as3Var.d.k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                as3Var.e.requestFocus();
                                break;
                            }
                        } else {
                            as3Var.b();
                            zr3 zr3Var = as3Var.h;
                            if (zr3Var != null) {
                                zr3Var.N1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    public final void a(int i, boolean z) {
        if (this.f != i || this.h == null) {
            zr3 zr3Var = this.h;
            FrameLayout frameLayout = this.b;
            if (zr3Var != null) {
                frameLayout.removeView(zr3Var);
            }
            final byte b = 0;
            final byte b2 = 1;
            zr3 zr3Var2 = new zr3(this, getContext(), i == 1 ? 3 : 0, this.a, z);
            this.h = zr3Var2;
            l7 l7Var = this.e;
            zr3Var2.setDontOccupyWidth(nl.M(16.0f) + ((int) l7Var.getPaint().measureText(((Object) l7Var.getHint()) + "")));
            this.h.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: yr3
                public final /* synthetic */ as3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b;
                    as3 as3Var = this.b;
                    switch (b3) {
                        case 0:
                            l7 l7Var2 = as3Var.e;
                            l7Var2.animate().cancel();
                            l7Var2.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            as3Var.d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zr3 zr3Var3 = as3Var.h;
                            if (zr3Var3 != null) {
                                zya selectedCategory = zr3Var3.getSelectedCategory();
                                zr3 zr3Var4 = as3Var.h;
                                if (selectedCategory != zyaVar) {
                                    zr3Var4.P1(zyaVar);
                                    String str = zyaVar.a;
                                    int categoryIndex = as3Var.h.getCategoryIndex();
                                    o8c o8cVar = as3Var.x;
                                    if (o8cVar != null) {
                                        o8cVar.a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    zr3Var4.P1(null);
                                    o8c o8cVar2 = as3Var.x;
                                    if (o8cVar2 != null) {
                                        o8cVar2.a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            this.h.setOnCategoryClick(new v8c(this) { // from class: yr3
                public final /* synthetic */ as3 b;

                {
                    this.b = this;
                }

                @Override // defpackage.v8c
                public final void a(Object obj) {
                    byte b3 = b2;
                    as3 as3Var = this.b;
                    switch (b3) {
                        case 0:
                            l7 l7Var2 = as3Var.e;
                            l7Var2.animate().cancel();
                            l7Var2.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            as3Var.d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zr3 zr3Var3 = as3Var.h;
                            if (zr3Var3 != null) {
                                zya selectedCategory = zr3Var3.getSelectedCategory();
                                zr3 zr3Var4 = as3Var.h;
                                if (selectedCategory != zyaVar) {
                                    zr3Var4.P1(zyaVar);
                                    String str = zyaVar.a;
                                    int categoryIndex = as3Var.h.getCategoryIndex();
                                    o8c o8cVar = as3Var.x;
                                    if (o8cVar != null) {
                                        o8cVar.a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    zr3Var4.P1(null);
                                    o8c o8cVar2 = as3Var.x;
                                    if (o8cVar2 != null) {
                                        o8cVar2.a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            frameLayout.addView(this.h, Math.max(0, frameLayout.getChildCount() - 1), ame.d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    public final void b() {
        this.e.setText("");
        o8c o8cVar = this.x;
        if (o8cVar != null) {
            o8cVar.a(null, -1);
        }
        zr3 zr3Var = this.h;
        if (zr3Var != null) {
            zr3Var.P1(null);
        }
    }

    public final void c(boolean z) {
        this.w = z;
        if (z) {
            this.d.b(2);
        } else {
            d(true);
        }
    }

    public final void d(boolean z) {
        zr3 zr3Var;
        zr3 zr3Var2;
        boolean z2 = this.w;
        l7 l7Var = this.e;
        if (!z2 || ((l7Var.length() == 0 && ((zr3Var2 = this.h) == null || zr3Var2.getSelectedCategory() == null)) || z)) {
            this.d.b((l7Var.length() > 0 || ((zr3Var = this.h) != null && zr3Var.x3 > 0.5f && ((zr3Var != null && zr3Var.s3) || zr3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.w = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(50.0f), TLObject.FLAG_30));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            rt9 rt9Var = this.d;
            ckb ckbVar = this.a;
            if (rt9Var != null) {
                rt9Var.a(gkb.w0(gkb.Bf, ckbVar));
            }
            ImageView imageView = this.c;
            if (imageView != null) {
                imageView.invalidate();
            }
            l7 l7Var = this.e;
            if (l7Var != null) {
                int i = gkb.Bi;
                l7Var.setCursorColor(gkb.w0(i, ckbVar));
                l7Var.setHandlesColor(gkb.w0(i, ckbVar));
            }
            ImageView imageView2 = this.r;
            if (imageView2 != null) {
                imageView2.invalidate();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

package p000;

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

    /* renamed from: a */
    public final ckb f3307a;

    /* renamed from: b */
    public final FrameLayout f3308b;

    /* renamed from: c */
    public final ImageView f3309c;

    /* renamed from: d */
    public final rt9 f3310d;

    /* renamed from: e */
    public final C1009l7 f3311e;

    /* renamed from: f */
    public final int f3312f;

    /* renamed from: h */
    public zr3 f3313h;

    /* renamed from: n */
    public boolean f3314n;

    /* renamed from: r */
    public final ImageView f3315r;

    /* renamed from: s */
    public boolean f3316s;

    /* renamed from: w */
    public boolean f3317w;

    /* renamed from: x */
    public o8c f3318x;

    public as3(Context context, ckb ckbVar) {
        super(context);
        this.f3312f = -1;
        this.f3307a = ckbVar;
        FrameLayout frameLayout = new FrameLayout(context);
        this.f3308b = frameLayout;
        int m16645M = AbstractC1097nl.m16645M(18.0f);
        int i = gkb.f23072Af;
        Drawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i, ckbVar));
        alb m6683L = elb.m6683L(i);
        frameLayout.setBackground(m9590b0);
        elb.m6709j(frameLayout, m9590b0, m6683L, null, ckbVar);
        final byte b = 1;
        frameLayout.setClipToOutline(true);
        frameLayout.setOutlineProvider(new C0431ij((byte) 3));
        addView(frameLayout, ame.m1237d(-1, 36.0f, zk7.f90513C1, 10.0f, 6.0f, 10.0f, 8.0f));
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout.addView(frameLayout2, ame.m1237d(-1, 40.0f, 51, 38.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        this.f3309c = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        rt9 rt9Var = new rt9();
        this.f3310d = rt9Var;
        final byte b2 = 0;
        rt9Var.m23847c(0, false, false);
        int i2 = gkb.f23096Bf;
        rt9Var.m23845a(gkb.m9653w0(i2, ckbVar));
        imageView.setImageDrawable(rt9Var);
        frameLayout.addView(imageView, ame.m1238e(36, 36, 51));
        C1009l7 c1009l7 = new C1009l7((byte) 2, context, this);
        this.f3311e = c1009l7;
        c1009l7.setTextSize(1, 16.0f);
        elb.m6674C(c1009l7, i2, ckbVar);
        elb.m6694W(c1009l7, gkb.f23207G6, ckbVar);
        c1009l7.setBackgroundDrawable(null);
        c1009l7.setPadding(0, 0, 0, 0);
        c1009l7.setMaxLines(1);
        c1009l7.setLines(1);
        c1009l7.setSingleLine(true);
        c1009l7.setImeOptions(268435459);
        c1009l7.setHint(s76.m24195M0(2131745509, null));
        int i3 = gkb.f23099Bi;
        elb.m6711l(c1009l7, 30, i3, ckbVar);
        elb.m6711l(c1009l7, 36, i3, ckbVar);
        c1009l7.setCursorSize(AbstractC1097nl.m16645M(20.0f));
        c1009l7.setCursorWidth(1.5f);
        c1009l7.setTranslationY(AbstractC1097nl.m16645M(-2.0f));
        frameLayout2.addView(c1009l7, ame.m1237d(-1, 40.0f, 51, 0.0f, 0.0f, 28.0f, 0.0f));
        c1009l7.addTextChangedListener(new C0084b7(this, (byte) 20));
        ImageView imageView2 = new ImageView(context);
        this.f3315r = imageView2;
        imageView2.setScaleType(scaleType);
        imageView2.setImageDrawable(new C0236d7(ckbVar));
        int i4 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i4, ckbVar), 1, AbstractC1097nl.m16645M(15.0f));
        alb m6683L2 = elb.m6683L(i4);
        imageView2.setBackground(m9602f0);
        elb.m6709j(imageView2, m9602f0, null, m6683L2, ckbVar);
        imageView2.setAlpha(0.0f);
        imageView2.setScaleX(0.7f);
        imageView2.setScaleY(0.7f);
        imageView2.setVisibility(8);
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: xr3

            /* renamed from: b */
            public final /* synthetic */ as3 f84695b;

            {
                this.f84695b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                as3 as3Var = this.f84695b;
                switch (b3) {
                    case 0:
                        as3Var.m1742b();
                        break;
                    default:
                        byte b4 = as3Var.f3310d.f64472k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                as3Var.f3311e.requestFocus();
                                break;
                            }
                        } else {
                            as3Var.m1742b();
                            zr3 zr3Var = as3Var.f3313h;
                            if (zr3Var != null) {
                                zr3Var.m4776N1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
        frameLayout.addView(imageView2, ame.m1238e(36, 36, 53));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: xr3

            /* renamed from: b */
            public final /* synthetic */ as3 f84695b;

            {
                this.f84695b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                as3 as3Var = this.f84695b;
                switch (b3) {
                    case 0:
                        as3Var.m1742b();
                        break;
                    default:
                        byte b4 = as3Var.f3310d.f64472k;
                        if (b4 != 1) {
                            if (b4 == 0) {
                                as3Var.f3311e.requestFocus();
                                break;
                            }
                        } else {
                            as3Var.m1742b();
                            zr3 zr3Var = as3Var.f3313h;
                            if (zr3Var != null) {
                                zr3Var.m4776N1();
                                break;
                            }
                        }
                        break;
                }
            }
        });
    }

    /* renamed from: a */
    public final void m1741a(int i, boolean z) {
        if (this.f3312f != i || this.f3313h == null) {
            zr3 zr3Var = this.f3313h;
            FrameLayout frameLayout = this.f3308b;
            if (zr3Var != null) {
                frameLayout.removeView(zr3Var);
            }
            final byte b = 0;
            final byte b2 = 1;
            zr3 zr3Var2 = new zr3(this, getContext(), i == 1 ? 3 : 0, this.f3307a, z);
            this.f3313h = zr3Var2;
            C1009l7 c1009l7 = this.f3311e;
            zr3Var2.setDontOccupyWidth(AbstractC1097nl.m16645M(16.0f) + ((int) c1009l7.getPaint().measureText(((Object) c1009l7.getHint()) + "")));
            this.f3313h.setOnScrollIntoOccupiedWidth(new v8c(this) { // from class: yr3

                /* renamed from: b */
                public final /* synthetic */ as3 f88088b;

                {
                    this.f88088b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b;
                    as3 as3Var = this.f88088b;
                    switch (b3) {
                        case 0:
                            C1009l7 c1009l72 = as3Var.f3311e;
                            c1009l72.animate().cancel();
                            c1009l72.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            as3Var.m1744d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zr3 zr3Var3 = as3Var.f3313h;
                            if (zr3Var3 != null) {
                                zya selectedCategory = zr3Var3.getSelectedCategory();
                                zr3 zr3Var4 = as3Var.f3313h;
                                if (selectedCategory != zyaVar) {
                                    zr3Var4.m4778P1(zyaVar);
                                    String str = zyaVar.f91769a;
                                    int categoryIndex = as3Var.f3313h.getCategoryIndex();
                                    o8c o8cVar = as3Var.f3318x;
                                    if (o8cVar != null) {
                                        o8cVar.mo1633a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    zr3Var4.m4778P1(null);
                                    o8c o8cVar2 = as3Var.f3318x;
                                    if (o8cVar2 != null) {
                                        o8cVar2.mo1633a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            this.f3313h.setOnCategoryClick(new v8c(this) { // from class: yr3

                /* renamed from: b */
                public final /* synthetic */ as3 f88088b;

                {
                    this.f88088b = this;
                }

                @Override // p000.v8c
                /* renamed from: a */
                public final void mo82a(Object obj) {
                    byte b3 = b2;
                    as3 as3Var = this.f88088b;
                    switch (b3) {
                        case 0:
                            C1009l7 c1009l72 = as3Var.f3311e;
                            c1009l72.animate().cancel();
                            c1009l72.setTranslationX(-Math.max(0, ((Integer) obj).intValue()));
                            as3Var.m1744d(false);
                            break;
                        default:
                            zya zyaVar = (zya) obj;
                            zr3 zr3Var3 = as3Var.f3313h;
                            if (zr3Var3 != null) {
                                zya selectedCategory = zr3Var3.getSelectedCategory();
                                zr3 zr3Var4 = as3Var.f3313h;
                                if (selectedCategory != zyaVar) {
                                    zr3Var4.m4778P1(zyaVar);
                                    String str = zyaVar.f91769a;
                                    int categoryIndex = as3Var.f3313h.getCategoryIndex();
                                    o8c o8cVar = as3Var.f3318x;
                                    if (o8cVar != null) {
                                        o8cVar.mo1633a(str, Integer.valueOf(categoryIndex));
                                        break;
                                    }
                                } else {
                                    zr3Var4.m4778P1(null);
                                    o8c o8cVar2 = as3Var.f3318x;
                                    if (o8cVar2 != null) {
                                        o8cVar2.mo1633a(null, -1);
                                        break;
                                    }
                                }
                            }
                            break;
                    }
                }
            });
            frameLayout.addView(this.f3313h, Math.max(0, frameLayout.getChildCount() - 1), ame.m1237d(-1, 36.0f, 51, 36.0f, 0.0f, 0.0f, 0.0f));
        }
    }

    /* renamed from: b */
    public final void m1742b() {
        this.f3311e.setText("");
        o8c o8cVar = this.f3318x;
        if (o8cVar != null) {
            o8cVar.mo1633a(null, -1);
        }
        zr3 zr3Var = this.f3313h;
        if (zr3Var != null) {
            zr3Var.m4778P1(null);
        }
    }

    /* renamed from: c */
    public final void m1743c(boolean z) {
        this.f3317w = z;
        if (z) {
            this.f3310d.m23846b(2);
        } else {
            m1744d(true);
        }
    }

    /* renamed from: d */
    public final void m1744d(boolean z) {
        zr3 zr3Var;
        zr3 zr3Var2;
        boolean z2 = this.f3317w;
        C1009l7 c1009l7 = this.f3311e;
        if (!z2 || ((c1009l7.length() == 0 && ((zr3Var2 = this.f3313h) == null || zr3Var2.getSelectedCategory() == null)) || z)) {
            this.f3310d.m23846b((c1009l7.length() > 0 || ((zr3Var = this.f3313h) != null && zr3Var.f10770x3 > 0.5f && ((zr3Var != null && zr3Var.f10765s3) || zr3Var.getSelectedCategory() != null))) ? 1 : 0);
            this.f3317w = false;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(50.0f), TLObject.FLAG_30));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            rt9 rt9Var = this.f3310d;
            ckb ckbVar = this.f3307a;
            if (rt9Var != null) {
                rt9Var.m23845a(gkb.m9653w0(gkb.f23096Bf, ckbVar));
            }
            ImageView imageView = this.f3309c;
            if (imageView != null) {
                imageView.invalidate();
            }
            C1009l7 c1009l7 = this.f3311e;
            if (c1009l7 != null) {
                int i = gkb.f23099Bi;
                c1009l7.setCursorColor(gkb.m9653w0(i, ckbVar));
                c1009l7.setHandlesColor(gkb.m9653w0(i, ckbVar));
            }
            ImageView imageView2 = this.f3315r;
            if (imageView2 != null) {
                imageView2.invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

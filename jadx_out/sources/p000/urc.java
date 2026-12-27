package p000;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.io.File;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class urc extends FrameLayout implements zjb {

    /* renamed from: a */
    public final z80 f74170a;

    /* renamed from: b */
    public final ImageView f74171b;

    /* renamed from: c */
    public final CheckBox f74172c;

    /* renamed from: d */
    public final View f74173d;

    /* renamed from: e */
    public boolean f74174e;

    /* renamed from: f */
    public AnimatorSet f74175f;

    /* renamed from: h */
    public Object f74176h;

    /* renamed from: n */
    public int f74177n;

    /* renamed from: r */
    public int f74178r;

    /* renamed from: s */
    public final /* synthetic */ vrc f74179s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public urc(vrc vrcVar, Context context) {
        super(context);
        this.f74179s = vrcVar;
        setWillNotDraw(false);
        z80 z80Var = new z80((byte) 11, context, this);
        this.f74170a = z80Var;
        addView(z80Var, ame.m1238e(-1, -1, 51));
        ImageView imageView = new ImageView(context);
        this.f74171b = imageView;
        imageView.setImageResource(R.drawable.ic_gallery_background);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.m1238e(-1, -1, 51));
        View view = new View(context);
        this.f74173d = view;
        view.setBackgroundDrawable(gkb.m9556M0(false));
        addView(view, ame.m1236c(-1.0f, -1));
        CheckBox checkBox = new CheckBox(context, R.drawable.round_check2);
        this.f74172c = checkBox;
        checkBox.setVisibility(4);
        checkBox.m19118c(gkb.m9656x0(null, gkb.f23862i7, false), gkb.m9656x0(null, gkb.f23909k7, false));
        addView(checkBox, ame.m1237d(22, 22.0f, 53, 0.0f, 2.0f, 2.0f, 0.0f));
    }

    /* renamed from: a */
    public final void m27000a(Object obj, Object obj2) {
        TLRPC.PhotoSize photoSize;
        int m16691V0;
        int m16691V02;
        z80 z80Var;
        this.f74176h = obj;
        z80 z80Var2 = this.f74170a;
        z80Var2.setVisibility(0);
        this.f74171b.setVisibility(4);
        z80Var2.setBackgroundDrawable(null);
        z80Var2.getImageReceiver().f49946p1 = null;
        z80Var2.getImageReceiver().setAlpha(1.0f);
        z80Var2.getImageReceiver().m17954P(null);
        z80Var2.getImageReceiver().m17961W(null);
        this.f74174e = obj == obj2;
        if (obj instanceof TLRPC.TL_wallPaper) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
            TLRPC.PhotoSize m2469x = b84.m2469x(tL_wallPaper.document.thumbs, AbstractC1097nl.m16645M(100.0f), false, null, false);
            TLRPC.PhotoSize m2469x2 = b84.m2469x(tL_wallPaper.document.thumbs, AbstractC1097nl.m16645M(180.0f), false, null, false);
            photoSize = m2469x2 != m2469x ? m2469x2 : null;
            long j = photoSize != null ? photoSize.size : tL_wallPaper.document.size;
            if (!tL_wallPaper.pattern) {
                TLRPC.Document document = tL_wallPaper.document;
                if (photoSize != null) {
                    z80Var2.m22580i(1, j, vj5.m27608c(photoSize, document), vj5.m27608c(m2469x, tL_wallPaper.document), tL_wallPaper, "180_180", "100_100_b", "jpg");
                    return;
                } else {
                    z80Var2.m22580i(1, j, vj5.m27607b(document), vj5.m27608c(m2469x, tL_wallPaper.document), tL_wallPaper, "180_180", "100_100_b", "jpg");
                    return;
                }
            }
            TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
            if (wallPaperSettings.third_background_color != 0) {
                TLRPC.WallPaperSettings wallPaperSettings2 = tL_wallPaper.settings;
                nd7 nd7Var = new nd7(false, wallPaperSettings2.background_color, wallPaperSettings2.second_background_color, wallPaperSettings2.third_background_color, wallPaperSettings2.fourth_background_color);
                if (tL_wallPaper.settings.intensity >= 0 || !gkb.f23248I.m7660o()) {
                    z80Var2.setBackground(nd7Var);
                    if (Build.VERSION.SDK_INT >= 29) {
                        z80Var2.getImageReceiver().m17954P(BlendMode.SOFT_LIGHT);
                    }
                } else {
                    z80Var2.getImageReceiver().m17961W(nd7Var.f45283h);
                }
                TLRPC.WallPaperSettings wallPaperSettings3 = tL_wallPaper.settings;
                m16691V02 = nd7.m16274f(wallPaperSettings3.background_color, wallPaperSettings3.second_background_color, wallPaperSettings3.third_background_color, wallPaperSettings3.fourth_background_color);
            } else {
                z80Var2.setBackgroundColor(gkb.m9585Z0(wallPaperSettings.background_color));
                m16691V02 = AbstractC1097nl.m16691V0(tL_wallPaper.settings.background_color, false);
            }
            if (Build.VERSION.SDK_INT < 29 || tL_wallPaper.settings.third_background_color == 0) {
                z80Var2.getImageReceiver().f49946p1 = new PorterDuffColorFilter(AbstractC1097nl.m16691V0(m16691V02, false), PorterDuff.Mode.SRC_IN);
            }
            TLRPC.Document document2 = tL_wallPaper.document;
            long j2 = j;
            if (photoSize != null) {
                vj5 m27608c = vj5.m27608c(photoSize, document2);
                vj5 m27608c2 = vj5.m27608c(m2469x, tL_wallPaper.document);
                z80Var = z80Var2;
                z80Var.m22580i(1, j2, m27608c, m27608c2, tL_wallPaper, "180_180", null, "jpg");
            } else {
                vj5 m27608c3 = vj5.m27608c(m2469x, document2);
                z80Var = z80Var2;
                z80Var.m22580i(1, j2, m27608c3, null, tL_wallPaper, "180_180", null, "jpg");
            }
            z80Var.getImageReceiver().setAlpha(Math.abs(tL_wallPaper.settings.intensity) / 100.0f);
            return;
        }
        if (!(obj instanceof usc)) {
            if (!(obj instanceof vsc)) {
                if (!(obj instanceof ok6)) {
                    this.f74174e = false;
                    return;
                }
                ok6 ok6Var = (ok6) obj;
                TLRPC.Photo photo = ok6Var.f49318K;
                if (photo == null) {
                    z80Var2.m22586p(ok6Var.f49311D, "180_180", null);
                    return;
                }
                TLRPC.PhotoSize m2469x3 = b84.m2469x(photo.sizes, AbstractC1097nl.m16645M(100.0f), false, null, false);
                TLRPC.PhotoSize m2469x4 = b84.m2469x(ok6Var.f49318K.sizes, AbstractC1097nl.m16645M(180.0f), false, null, false);
                photoSize = m2469x4 != m2469x3 ? m2469x4 : null;
                z80Var2.m22580i(1, photoSize != null ? photoSize.size : 0, vj5.m27614i(photoSize, ok6Var.f49318K), vj5.m27614i(m2469x3, ok6Var.f49318K), ok6Var, "180_180", "100_100_b", "jpg");
                return;
            }
            vsc vscVar = (vsc) obj;
            File file = vscVar.f77762e;
            if (file != null) {
                z80Var2.m22586p(file.getAbsolutePath(), "180_180", null);
                return;
            }
            File file2 = vscVar.f77761d;
            if (file2 != null) {
                z80Var2.m22586p(file2.getAbsolutePath(), "180_180", null);
                return;
            } else if ("t".equals(vscVar.f77758a)) {
                z80Var2.setImageDrawable(gkb.m9583Y0(true));
                return;
            } else {
                z80Var2.setImageResource(vscVar.f77760c);
                return;
            }
        }
        usc uscVar = (usc) obj;
        int i = uscVar.f74229d;
        int i2 = uscVar.f74228c;
        int i3 = uscVar.f74227b;
        if (uscVar.f74232g == null && !"d".equals(uscVar.f74226a)) {
            z80Var2.setImageBitmap(null);
            if (uscVar.f74235j) {
                z80Var2.setBackground(new nd7(false, uscVar.f74227b, uscVar.f74228c, uscVar.f74229d, uscVar.f74230e));
                return;
            } else if (i2 != 0) {
                z80Var2.setBackground(new GradientDrawable(GradientDrawable.Orientation.BL_TR, new int[]{i3 | (-16777216), i2 | (-16777216)}));
                return;
            } else {
                z80Var2.setBackgroundColor(i3 | (-16777216));
                return;
            }
        }
        if (i != 0) {
            nd7 nd7Var2 = new nd7(false, uscVar.f74227b, uscVar.f74228c, uscVar.f74229d, uscVar.f74230e);
            if (uscVar.f74233h >= 0.0f) {
                z80Var2.setBackground(new nd7(false, uscVar.f74227b, uscVar.f74228c, uscVar.f74229d, uscVar.f74230e));
                if (Build.VERSION.SDK_INT >= 29) {
                    z80Var2.getImageReceiver().m17954P(BlendMode.SOFT_LIGHT);
                }
            } else {
                z80Var2.getImageReceiver().m17961W(nd7Var2.f45283h);
            }
            m16691V0 = nd7.m16274f(i3, i2, i, uscVar.f74230e);
        } else {
            z80Var2.setBackground(new nd7(false, uscVar.f74227b, uscVar.f74228c, 0, 0));
            m16691V0 = AbstractC1097nl.m16691V0(i3, false);
        }
        int i4 = m16691V0;
        if ("d".equals(uscVar.f74226a)) {
            Bitmap bitmap = uscVar.f74237l;
            if (bitmap == null) {
                bitmap = qcb.m22610d(R.raw.default_pattern, 100, zk7.f90556I2, -16777216);
                uscVar.f74237l = bitmap;
            }
            z80Var2.setImageBitmap(bitmap);
            z80Var2.getImageReceiver().setAlpha(Math.abs(uscVar.f74233h));
            return;
        }
        TLRPC.PhotoSize m2469x5 = b84.m2469x(uscVar.f74232g.document.thumbs, 100, false, null, false);
        z80Var2.m22580i(1, m2469x5 != null ? m2469x5.size : uscVar.f74232g.document.size, vj5.m27608c(m2469x5, uscVar.f74232g.document), null, uscVar.f74232g, "180_180", null, "jpg");
        z80Var2.getImageReceiver().setAlpha(Math.abs(uscVar.f74233h));
        if (Build.VERSION.SDK_INT < 29 || i == 0) {
            z80Var2.getImageReceiver().f49946p1 = new PorterDuffColorFilter(AbstractC1097nl.m16691V0(i4, false), PorterDuff.Mode.SRC_IN);
        }
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f74175f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f74175f = null;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.f74170a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        vrc vrcVar = this.f74179s;
        if (!vrcVar.f77573b || !this.f74172c.f51538y) {
            z80 z80Var = this.f74170a;
            if (z80Var.getImageReceiver().m17940B() && z80Var.getImageReceiver().f49931i1 == 1.0f) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), vrcVar.f77581s);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.f74173d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            int m9656x0 = gkb.m9656x0(null, gkb.f23862i7, false);
            int m9656x02 = gkb.m9656x0(null, gkb.f23909k7, false);
            CheckBox checkBox = this.f74172c;
            if (checkBox != null && (m9656x0 != this.f74177n || m9656x02 != this.f74178r)) {
                this.f74177n = m9656x0;
                this.f74178r = m9656x02;
                checkBox.m19118c(m9656x0, m9656x02);
            }
            invalidate();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

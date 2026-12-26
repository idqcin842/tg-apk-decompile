package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.CheckBox;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class urc extends FrameLayout implements zjb {
    public final z80 a;
    public final ImageView b;
    public final CheckBox c;
    public final View d;
    public boolean e;
    public AnimatorSet f;
    public Object h;
    public int n;
    public int r;
    public final /* synthetic */ vrc s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public urc(vrc vrcVar, Context context) {
        super(context);
        this.s = vrcVar;
        setWillNotDraw(false);
        z80 z80Var = new z80((byte) 11, context, this);
        this.a = z80Var;
        addView(z80Var, ame.e(-1, -1, 51));
        ImageView imageView = new ImageView(context);
        this.b = imageView;
        imageView.setImageResource(R.drawable.ic_gallery_background);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        addView(imageView, ame.e(-1, -1, 51));
        View view = new View(context);
        this.d = view;
        view.setBackgroundDrawable(gkb.M0(false));
        addView(view, ame.c(-1.0f, -1));
        CheckBox checkBox = new CheckBox(context, R.drawable.round_check2);
        this.c = checkBox;
        checkBox.setVisibility(4);
        checkBox.c(gkb.x0(null, gkb.i7, false), gkb.x0(null, gkb.k7, false));
        addView(checkBox, ame.d(22, 22.0f, 53, 0.0f, 2.0f, 2.0f, 0.0f));
    }

    public final void a(Object obj, Object obj2) {
        TLRPC.PhotoSize photoSize;
        int V0;
        int V02;
        z80 z80Var;
        this.h = obj;
        z80 z80Var2 = this.a;
        z80Var2.setVisibility(0);
        this.b.setVisibility(4);
        z80Var2.setBackgroundDrawable(null);
        z80Var2.getImageReceiver().p1 = null;
        z80Var2.getImageReceiver().setAlpha(1.0f);
        z80Var2.getImageReceiver().P(null);
        z80Var2.getImageReceiver().W(null);
        this.e = obj == obj2;
        if (obj instanceof TLRPC.TL_wallPaper) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj;
            TLRPC.PhotoSize x = b84.x(tL_wallPaper.document.thumbs, nl.M(100.0f), false, null, false);
            TLRPC.PhotoSize x2 = b84.x(tL_wallPaper.document.thumbs, nl.M(180.0f), false, null, false);
            photoSize = x2 != x ? x2 : null;
            long j = photoSize != null ? photoSize.size : tL_wallPaper.document.size;
            if (!tL_wallPaper.pattern) {
                TLRPC.Document document = tL_wallPaper.document;
                if (photoSize != null) {
                    z80Var2.i(1, j, vj5.c(photoSize, document), vj5.c(x, tL_wallPaper.document), tL_wallPaper, "180_180", "100_100_b", "jpg");
                    return;
                } else {
                    z80Var2.i(1, j, vj5.b(document), vj5.c(x, tL_wallPaper.document), tL_wallPaper, "180_180", "100_100_b", "jpg");
                    return;
                }
            }
            TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
            if (wallPaperSettings.third_background_color != 0) {
                TLRPC.WallPaperSettings wallPaperSettings2 = tL_wallPaper.settings;
                nd7 nd7Var = new nd7(false, wallPaperSettings2.background_color, wallPaperSettings2.second_background_color, wallPaperSettings2.third_background_color, wallPaperSettings2.fourth_background_color);
                if (tL_wallPaper.settings.intensity >= 0 || !gkb.I.o()) {
                    z80Var2.setBackground(nd7Var);
                    if (Build.VERSION.SDK_INT >= 29) {
                        z80Var2.getImageReceiver().P(BlendMode.SOFT_LIGHT);
                    }
                } else {
                    z80Var2.getImageReceiver().W(nd7Var.h);
                }
                TLRPC.WallPaperSettings wallPaperSettings3 = tL_wallPaper.settings;
                V02 = nd7.f(wallPaperSettings3.background_color, wallPaperSettings3.second_background_color, wallPaperSettings3.third_background_color, wallPaperSettings3.fourth_background_color);
            } else {
                z80Var2.setBackgroundColor(gkb.Z0(wallPaperSettings.background_color));
                V02 = nl.V0(tL_wallPaper.settings.background_color, false);
            }
            if (Build.VERSION.SDK_INT < 29 || tL_wallPaper.settings.third_background_color == 0) {
                z80Var2.getImageReceiver().p1 = new PorterDuffColorFilter(nl.V0(V02, false), PorterDuff.Mode.SRC_IN);
            }
            TLRPC.Document document2 = tL_wallPaper.document;
            long j2 = j;
            if (photoSize != null) {
                vj5 c = vj5.c(photoSize, document2);
                vj5 c2 = vj5.c(x, tL_wallPaper.document);
                z80Var = z80Var2;
                z80Var.i(1, j2, c, c2, tL_wallPaper, "180_180", null, "jpg");
            } else {
                vj5 c3 = vj5.c(x, document2);
                z80Var = z80Var2;
                z80Var.i(1, j2, c3, null, tL_wallPaper, "180_180", null, "jpg");
            }
            z80Var.getImageReceiver().setAlpha(Math.abs(tL_wallPaper.settings.intensity) / 100.0f);
            return;
        }
        if (!(obj instanceof usc)) {
            if (!(obj instanceof vsc)) {
                if (!(obj instanceof ok6)) {
                    this.e = false;
                    return;
                }
                ok6 ok6Var = (ok6) obj;
                TLRPC.Photo photo = ok6Var.K;
                if (photo == null) {
                    z80Var2.p(ok6Var.D, "180_180", null);
                    return;
                }
                TLRPC.PhotoSize x3 = b84.x(photo.sizes, nl.M(100.0f), false, null, false);
                TLRPC.PhotoSize x4 = b84.x(ok6Var.K.sizes, nl.M(180.0f), false, null, false);
                photoSize = x4 != x3 ? x4 : null;
                z80Var2.i(1, photoSize != null ? photoSize.size : 0, vj5.i(photoSize, ok6Var.K), vj5.i(x3, ok6Var.K), ok6Var, "180_180", "100_100_b", "jpg");
                return;
            }
            vsc vscVar = (vsc) obj;
            File file = vscVar.e;
            if (file != null) {
                z80Var2.p(file.getAbsolutePath(), "180_180", null);
                return;
            }
            File file2 = vscVar.d;
            if (file2 != null) {
                z80Var2.p(file2.getAbsolutePath(), "180_180", null);
                return;
            } else if ("t".equals(vscVar.a)) {
                z80Var2.setImageDrawable(gkb.Y0(true));
                return;
            } else {
                z80Var2.setImageResource(vscVar.c);
                return;
            }
        }
        usc uscVar = (usc) obj;
        int i = uscVar.d;
        int i2 = uscVar.c;
        int i3 = uscVar.b;
        if (uscVar.g == null && !"d".equals(uscVar.a)) {
            z80Var2.setImageBitmap(null);
            if (uscVar.j) {
                z80Var2.setBackground(new nd7(false, uscVar.b, uscVar.c, uscVar.d, uscVar.e));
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
            nd7 nd7Var2 = new nd7(false, uscVar.b, uscVar.c, uscVar.d, uscVar.e);
            if (uscVar.h >= 0.0f) {
                z80Var2.setBackground(new nd7(false, uscVar.b, uscVar.c, uscVar.d, uscVar.e));
                if (Build.VERSION.SDK_INT >= 29) {
                    z80Var2.getImageReceiver().P(BlendMode.SOFT_LIGHT);
                }
            } else {
                z80Var2.getImageReceiver().W(nd7Var2.h);
            }
            V0 = nd7.f(i3, i2, i, uscVar.e);
        } else {
            z80Var2.setBackground(new nd7(false, uscVar.b, uscVar.c, 0, 0));
            V0 = nl.V0(i3, false);
        }
        int i4 = V0;
        if ("d".equals(uscVar.a)) {
            Bitmap bitmap = uscVar.l;
            if (bitmap == null) {
                bitmap = qcb.d(R.raw.default_pattern, 100, zk7.I2, -16777216);
                uscVar.l = bitmap;
            }
            z80Var2.setImageBitmap(bitmap);
            z80Var2.getImageReceiver().setAlpha(Math.abs(uscVar.h));
            return;
        }
        TLRPC.PhotoSize x5 = b84.x(uscVar.g.document.thumbs, 100, false, null, false);
        z80Var2.i(1, x5 != null ? x5.size : uscVar.g.document.size, vj5.c(x5, uscVar.g.document), null, uscVar.g, "180_180", null, "jpg");
        z80Var2.getImageReceiver().setAlpha(Math.abs(uscVar.h));
        if (Build.VERSION.SDK_INT < 29 || i == 0) {
            z80Var2.getImageReceiver().p1 = new PorterDuffColorFilter(nl.V0(i4, false), PorterDuff.Mode.SRC_IN);
        }
    }

    @Override // android.view.View
    public final void clearAnimation() {
        super.clearAnimation();
        AnimatorSet animatorSet = this.f;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f = null;
        }
    }

    @Override // android.view.View
    public final void invalidate() {
        super.invalidate();
        this.a.invalidate();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        vrc vrcVar = this.s;
        if (!vrcVar.b || !this.c.y) {
            z80 z80Var = this.a;
            if (z80Var.getImageReceiver().B() && z80Var.getImageReceiver().i1 == 1.0f) {
                return;
            }
        }
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), vrcVar.s);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        this.d.drawableHotspotChanged(motionEvent.getX(), motionEvent.getY());
        return super.onTouchEvent(motionEvent);
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            int x0 = gkb.x0(null, gkb.i7, false);
            int x02 = gkb.x0(null, gkb.k7, false);
            CheckBox checkBox = this.c;
            if (checkBox != null && (x0 != this.n || x02 != this.r)) {
                this.n = x0;
                this.r = x02;
                checkBox.c(x0, x02);
            }
            invalidate();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
    }
}

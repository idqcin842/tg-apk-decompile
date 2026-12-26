package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.TextureView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x22 extends s49 implements lf5 {
    public Drawable a;
    public final Drawable c;
    public final m22 d;
    public final /* synthetic */ ChatAttachAlertPhotoLayout f;
    private final Path b = new Path();
    public int e = -1;

    public x22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, m22 m22Var) {
        this.f = chatAttachAlertPhotoLayout;
        this.d = m22Var;
        this.c = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.camera).mutate();
    }

    @Override // defpackage.lf5
    public final void a(abb abbVar, RectF rectF) {
        h(null, this.d, abbVar, rectF);
    }

    @Override // defpackage.lf5
    public final void e(Canvas canvas, RectF rectF) {
        h(canvas, this.d, null, rectF);
    }

    @Override // defpackage.s49
    public final void f(Canvas canvas, RecyclerView recyclerView) {
        h(canvas, recyclerView, null, null);
    }

    public final void h(Canvas canvas, RecyclerView recyclerView, abb abbVar, RectF rectF) {
        int top;
        w22 w22Var;
        w22 w22Var2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f;
        boolean z = chatAttachAlertPhotoLayout.p0;
        boolean z2 = (!z || canvas == null || rectF == null) ? false : true;
        if ((!z2 && (z || chatAttachAlertPhotoLayout.n0)) || !chatAttachAlertPhotoLayout.S.e || chatAttachAlertPhotoLayout.a1 || chatAttachAlertPhotoLayout.b1) {
            if (abbVar != null) {
                abbVar.b = true;
                return;
            }
            return;
        }
        j59 L = recyclerView.L(0);
        if (L != null) {
            top = L.a.getTop();
        } else {
            L = recyclerView.L(chatAttachAlertPhotoLayout.Y0);
            if (L == null) {
                if (abbVar != null) {
                    abbVar.b = true;
                    return;
                }
                return;
            }
            top = (L.a.getTop() - nl.M(2.0f)) - chatAttachAlertPhotoLayout.W0;
        }
        int left = L.a.getLeft();
        int i = chatAttachAlertPhotoLayout.W0;
        int i2 = left + i;
        int M = nl.M(2.0f) + (i << 1) + top;
        if (abbVar != null) {
            abbVar.a(left);
            abbVar.a(top);
            abbVar.a(i2);
            abbVar.a(M);
        }
        if (rectF == null || rectF.intersects(left, top, i2, M)) {
            Drawable drawable = this.c;
            if (abbVar != null) {
                abbVar.b(this.a != null && ((w22Var2 = chatAttachAlertPhotoLayout.e0) == null || !w22Var2.isInited() || chatAttachAlertPhotoLayout.c0));
                abbVar.b(chatAttachAlertPhotoLayout.e0 != null);
                abbVar.b(drawable != null);
            }
            if (canvas != null) {
                float M2 = nl.M(16.0f);
                this.b.rewind();
                float f = left;
                float f2 = top;
                this.b.addRoundRect(f, f2, i2 + M2, M + M2, M2, M2, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.b);
                Drawable drawable2 = this.a;
                if (z2) {
                    if (drawable2 != null) {
                        drawable2.setBounds(left, top, i2, M);
                        this.a.draw(canvas);
                    }
                    canvas.restore();
                    return;
                }
                if (drawable2 != null && ((w22Var = chatAttachAlertPhotoLayout.e0) == null || !w22Var.isInited() || chatAttachAlertPhotoLayout.c0)) {
                    this.a.setBounds(left, top, i2, M);
                    this.a.draw(canvas);
                }
                w22 w22Var3 = chatAttachAlertPhotoLayout.e0;
                if (w22Var3 != null) {
                    if (rectF != null) {
                        this.e = chatAttachAlertPhotoLayout.d.M4;
                        if (w22Var3.isInited() && !chatAttachAlertPhotoLayout.c0) {
                            TextureView textureView = chatAttachAlertPhotoLayout.e0.getTextureView();
                            if (!canvas.isHardwareAccelerated() || !i() || textureView == null || !textureView.isAvailable() || textureView.getWidth() <= 0 || textureView.getHeight() <= 0) {
                                Drawable drawable3 = this.a;
                                if (drawable3 != null) {
                                    drawable3.setBounds(left, top, i2, M);
                                    this.a.draw(canvas);
                                }
                            } else {
                                canvas.save();
                                canvas.clipRect(left, top, i2, M);
                                canvas.translate(textureView.getLeft() + left, textureView.getTop() + top);
                                textureView.draw(canvas);
                                canvas.restore();
                            }
                        }
                    } else {
                        w22Var3.b = true;
                        canvas.save();
                        canvas.clipRect(left, top, i2, M);
                        canvas.translate(f, f2);
                        chatAttachAlertPhotoLayout.e0.draw(canvas);
                        canvas.restore();
                        chatAttachAlertPhotoLayout.e0.b = false;
                    }
                }
                if (drawable != null) {
                    int M3 = nl.M(24.0f);
                    int x = ws6.x(7.0f, i2, M3);
                    int M4 = nl.M(7.0f) + top;
                    drawable.setBounds(x, M4, x + M3, M3 + M4);
                    drawable.draw(canvas);
                }
                canvas.restore();
                if (Build.VERSION.SDK_INT < 26) {
                    chatAttachAlertPhotoLayout.Q.invalidate();
                }
            }
        }
    }

    public final boolean i() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f;
        qy1 qy1Var = chatAttachAlertPhotoLayout.d;
        if (qy1Var.H4 == null || chatAttachAlertPhotoLayout.e0 == null || chatAttachAlertPhotoLayout.c0 || chatAttachAlertPhotoLayout.n0 || chatAttachAlertPhotoLayout.p0 || qy1Var.g3 || qy1Var.N) {
            return false;
        }
        return (qy1Var.H1 == chatAttachAlertPhotoLayout || qy1Var.I1 == chatAttachAlertPhotoLayout) && wu4.f().a;
    }

    public final void j() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(a.g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f;
        if (bitmap != null) {
            this.a = new BitmapDrawable(chatAttachAlertPhotoLayout.getContext().getResources(), bitmap);
        } else {
            this.a = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.icplaceholder).mutate();
        }
        m22 m22Var = chatAttachAlertPhotoLayout.Q;
        if (m22Var != null) {
            m22Var.invalidate();
        }
    }
}

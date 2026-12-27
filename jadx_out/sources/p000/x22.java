package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x22 extends s49 implements lf5 {

    /* renamed from: a */
    public Drawable f82309a;

    /* renamed from: c */
    public final Drawable f82311c;

    /* renamed from: d */
    public final m22 f82312d;

    /* renamed from: f */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f82314f;

    /* renamed from: b */
    private final Path f82310b = new Path();

    /* renamed from: e */
    public int f82313e = -1;

    public x22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, m22 m22Var) {
        this.f82314f = chatAttachAlertPhotoLayout;
        this.f82312d = m22Var;
        this.f82311c = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.camera).mutate();
    }

    @Override // p000.lf5
    /* renamed from: a */
    public final void mo3302a(abb abbVar, RectF rectF) {
        m30047h(null, this.f82312d, abbVar, rectF);
    }

    @Override // p000.lf5
    /* renamed from: e */
    public final void mo3303e(Canvas canvas, RectF rectF) {
        m30047h(canvas, this.f82312d, null, rectF);
    }

    @Override // p000.s49
    /* renamed from: f */
    public final void mo7518f(Canvas canvas, RecyclerView recyclerView) {
        m30047h(canvas, recyclerView, null, null);
    }

    /* renamed from: h */
    public final void m30047h(Canvas canvas, RecyclerView recyclerView, abb abbVar, RectF rectF) {
        int top;
        w22 w22Var;
        w22 w22Var2;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f82314f;
        boolean z = chatAttachAlertPhotoLayout.f51496p0;
        boolean z2 = (!z || canvas == null || rectF == null) ? false : true;
        if ((!z2 && (z || chatAttachAlertPhotoLayout.f51492n0)) || !chatAttachAlertPhotoLayout.f51453S.f4349e || chatAttachAlertPhotoLayout.f51467a1 || chatAttachAlertPhotoLayout.f51469b1) {
            if (abbVar != null) {
                abbVar.f1339b = true;
                return;
            }
            return;
        }
        j59 m1556L = recyclerView.m1556L(0);
        if (m1556L != null) {
            top = m1556L.f33188a.getTop();
        } else {
            m1556L = recyclerView.m1556L(chatAttachAlertPhotoLayout.f51464Y0);
            if (m1556L == null) {
                if (abbVar != null) {
                    abbVar.f1339b = true;
                    return;
                }
                return;
            }
            top = (m1556L.f33188a.getTop() - AbstractC1097nl.m16645M(2.0f)) - chatAttachAlertPhotoLayout.f51462W0;
        }
        int left = m1556L.f33188a.getLeft();
        int i = chatAttachAlertPhotoLayout.f51462W0;
        int i2 = left + i;
        int m16645M = AbstractC1097nl.m16645M(2.0f) + (i << 1) + top;
        if (abbVar != null) {
            abbVar.m724a(left);
            abbVar.m724a(top);
            abbVar.m724a(i2);
            abbVar.m724a(m16645M);
        }
        if (rectF == null || rectF.intersects(left, top, i2, m16645M)) {
            Drawable drawable = this.f82311c;
            if (abbVar != null) {
                abbVar.m725b(this.f82309a != null && ((w22Var2 = chatAttachAlertPhotoLayout.f51474e0) == null || !w22Var2.isInited() || chatAttachAlertPhotoLayout.f51470c0));
                abbVar.m725b(chatAttachAlertPhotoLayout.f51474e0 != null);
                abbVar.m725b(drawable != null);
            }
            if (canvas != null) {
                float m16645M2 = AbstractC1097nl.m16645M(16.0f);
                this.f82310b.rewind();
                float f = left;
                float f2 = top;
                this.f82310b.addRoundRect(f, f2, i2 + m16645M2, m16645M + m16645M2, m16645M2, m16645M2, Path.Direction.CW);
                canvas.save();
                canvas.clipPath(this.f82310b);
                Drawable drawable2 = this.f82309a;
                if (z2) {
                    if (drawable2 != null) {
                        drawable2.setBounds(left, top, i2, m16645M);
                        this.f82309a.draw(canvas);
                    }
                    canvas.restore();
                    return;
                }
                if (drawable2 != null && ((w22Var = chatAttachAlertPhotoLayout.f51474e0) == null || !w22Var.isInited() || chatAttachAlertPhotoLayout.f51470c0)) {
                    this.f82309a.setBounds(left, top, i2, m16645M);
                    this.f82309a.draw(canvas);
                }
                w22 w22Var3 = chatAttachAlertPhotoLayout.f51474e0;
                if (w22Var3 != null) {
                    if (rectF != null) {
                        this.f82313e = chatAttachAlertPhotoLayout.f16819d.f61510M4;
                        if (w22Var3.isInited() && !chatAttachAlertPhotoLayout.f51470c0) {
                            TextureView textureView = chatAttachAlertPhotoLayout.f51474e0.getTextureView();
                            if (!canvas.isHardwareAccelerated() || !m30048i() || textureView == null || !textureView.isAvailable() || textureView.getWidth() <= 0 || textureView.getHeight() <= 0) {
                                Drawable drawable3 = this.f82309a;
                                if (drawable3 != null) {
                                    drawable3.setBounds(left, top, i2, m16645M);
                                    this.f82309a.draw(canvas);
                                }
                            } else {
                                canvas.save();
                                canvas.clipRect(left, top, i2, m16645M);
                                canvas.translate(textureView.getLeft() + left, textureView.getTop() + top);
                                textureView.draw(canvas);
                                canvas.restore();
                            }
                        }
                    } else {
                        w22Var3.f79150b = true;
                        canvas.save();
                        canvas.clipRect(left, top, i2, m16645M);
                        canvas.translate(f, f2);
                        chatAttachAlertPhotoLayout.f51474e0.draw(canvas);
                        canvas.restore();
                        chatAttachAlertPhotoLayout.f51474e0.f79150b = false;
                    }
                }
                if (drawable != null) {
                    int m16645M3 = AbstractC1097nl.m16645M(24.0f);
                    int m29766x = ws6.m29766x(7.0f, i2, m16645M3);
                    int m16645M4 = AbstractC1097nl.m16645M(7.0f) + top;
                    drawable.setBounds(m29766x, m16645M4, m29766x + m16645M3, m16645M3 + m16645M4);
                    drawable.draw(canvas);
                }
                canvas.restore();
                if (Build.VERSION.SDK_INT < 26) {
                    chatAttachAlertPhotoLayout.f51449Q.invalidate();
                }
            }
        }
    }

    /* renamed from: i */
    public final boolean m30048i() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f82314f;
        qy1 qy1Var = chatAttachAlertPhotoLayout.f16819d;
        if (qy1Var.f61485H4 == null || chatAttachAlertPhotoLayout.f51474e0 == null || chatAttachAlertPhotoLayout.f51470c0 || chatAttachAlertPhotoLayout.f51492n0 || chatAttachAlertPhotoLayout.f51496p0 || qy1Var.f61589g3 || qy1Var.f91691N) {
            return false;
        }
        return (qy1Var.f61482H1 == chatAttachAlertPhotoLayout || qy1Var.f61487I1 == chatAttachAlertPhotoLayout) && wu4.m29804f().f47053a;
    }

    /* renamed from: j */
    public final void m30049j() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m18179g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f82314f;
        if (bitmap != null) {
            this.f82309a = new BitmapDrawable(chatAttachAlertPhotoLayout.getContext().getResources(), bitmap);
        } else {
            this.f82309a = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.icplaceholder).mutate();
        }
        m22 m22Var = chatAttachAlertPhotoLayout.f51449Q;
        if (m22Var != null) {
            m22Var.invalidate();
        }
    }
}

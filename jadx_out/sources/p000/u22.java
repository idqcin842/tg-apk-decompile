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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u22 extends y59 implements th5 {

    /* renamed from: a */
    public Drawable f74075a;

    /* renamed from: c */
    public final Drawable f74077c;

    /* renamed from: d */
    public final i22 f74078d;

    /* renamed from: f */
    public final /* synthetic */ ChatAttachAlertPhotoLayout f74080f;

    /* renamed from: b */
    private final Path f74076b = new Path();

    /* renamed from: e */
    public int f74079e = -1;

    public u22(ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout, i22 i22Var) {
        this.f74080f = chatAttachAlertPhotoLayout;
        this.f74078d = i22Var;
        this.f74077c = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.camera).mutate();
    }

    @Override // p000.th5
    /* renamed from: a */
    public final void mo231a(nbb nbbVar, RectF rectF) {
        m28478i(null, this.f74078d, nbbVar, rectF);
    }

    @Override // p000.th5
    /* renamed from: e */
    public final void mo233e(Canvas canvas, RectF rectF) {
        m28478i(canvas, this.f74078d, null, rectF);
    }

    @Override // p000.y59
    /* renamed from: f */
    public final void mo234f(Canvas canvas, RecyclerView recyclerView) {
        m28478i(canvas, recyclerView, null, null);
    }

    /* renamed from: h */
    public final TextureView m28477h(Canvas canvas) {
        TextureView textureView = this.f74080f.f53223h0.getTextureView();
        if (!canvas.isHardwareAccelerated() || !m28481l() || textureView == null || !textureView.isAvailable() || textureView.getWidth() <= 0 || textureView.getHeight() <= 0) {
            return null;
        }
        return textureView;
    }

    /* renamed from: i */
    public final void m28478i(Canvas canvas, RecyclerView recyclerView, nbb nbbVar, RectF rectF) {
        int top;
        t22 t22Var;
        t22 t22Var2;
        Canvas canvas2 = canvas;
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74080f;
        jy1 jy1Var = chatAttachAlertPhotoLayout.f53212b1;
        boolean z = chatAttachAlertPhotoLayout.f53245s0;
        boolean z2 = (!z || canvas2 == null || rectF == null) ? false : true;
        if ((!z2 && (z || chatAttachAlertPhotoLayout.f53241q0)) || !chatAttachAlertPhotoLayout.f53202V.f88220e || chatAttachAlertPhotoLayout.f53228j1 || chatAttachAlertPhotoLayout.f53230k1) {
            if (nbbVar != null) {
                nbbVar.f46562b = true;
                return;
            }
            return;
        }
        if (chatAttachAlertPhotoLayout.m20038C0()) {
            if (nbbVar != null) {
                nbbVar.f46562b = true;
                return;
            }
            return;
        }
        o69 m1297N = recyclerView.m1297N(0);
        if (m1297N != null) {
            top = m1297N.f49577a.getTop();
        } else {
            m1297N = recyclerView.m1297N(chatAttachAlertPhotoLayout.f53210a1);
            if (m1297N == null) {
                if (nbbVar != null) {
                    nbbVar.f46562b = true;
                    return;
                }
                return;
            }
            top = (m1297N.f49577a.getTop() - jy1Var.f35517b) - chatAttachAlertPhotoLayout.f53208Z0;
        }
        int i = top;
        int left = m1297N.f49577a.getLeft();
        int i2 = chatAttachAlertPhotoLayout.f53208Z0;
        int i3 = left + i2;
        int i4 = (i2 << 1) + i + jy1Var.f35517b;
        if (nbbVar != null) {
            nbbVar.m17512a(left);
            nbbVar.m17512a(i);
            nbbVar.m17512a(i3);
            nbbVar.m17512a(i4);
        }
        if (rectF == null || rectF.intersects(left, i, i3, i4)) {
            Drawable drawable = this.f74077c;
            if (nbbVar != null) {
                nbbVar.m17513b(this.f74075a != null && ((t22Var2 = chatAttachAlertPhotoLayout.f53223h0) == null || !t22Var2.isInited() || chatAttachAlertPhotoLayout.f53219f0));
                nbbVar.m17513b(chatAttachAlertPhotoLayout.f53223h0 != null);
                nbbVar.m17513b(drawable != null);
            }
            if (canvas2 != null) {
                float m8796M = AbstractC0361gm.m8796M(16.0f);
                this.f74076b.rewind();
                float f = left;
                float f2 = i;
                this.f74076b.addRoundRect(f, f2, i3 + m8796M, i4 + m8796M, m8796M, m8796M, Path.Direction.CW);
                canvas2.save();
                canvas2.clipPath(this.f74076b);
                Drawable drawable2 = this.f74075a;
                if (z2) {
                    if (drawable2 != null) {
                        drawable2.setBounds(left, i, i3, i4);
                        this.f74075a.draw(canvas2);
                    }
                    canvas2.restore();
                    return;
                }
                if (drawable2 != null && ((t22Var = chatAttachAlertPhotoLayout.f53223h0) == null || !t22Var.isInited() || chatAttachAlertPhotoLayout.f53219f0)) {
                    this.f74075a.setBounds(left, i, i3, i4);
                    this.f74075a.draw(canvas2);
                }
                t22 t22Var3 = chatAttachAlertPhotoLayout.f53223h0;
                if (t22Var3 != null) {
                    if (rectF != null) {
                        this.f74079e = chatAttachAlertPhotoLayout.f6810d.f48626P4;
                        if (t22Var3.isInited() && !chatAttachAlertPhotoLayout.f53219f0) {
                            TextureView m28477h = m28477h(canvas);
                            if (m28477h == null) {
                                Drawable drawable3 = this.f74075a;
                                if (drawable3 != null) {
                                    drawable3.setBounds(left, i, i3, i4);
                                    this.f74075a.draw(canvas2);
                                }
                            } else {
                                m28479j(canvas2, f, f2, i3 - left, i4 - i, m28477h);
                            }
                        }
                        canvas2 = canvas;
                    } else {
                        canvas2 = canvas;
                        m28479j(canvas2, f, f2, i3 - left, i4 - i, null);
                    }
                }
                if (drawable != null) {
                    int m8796M2 = AbstractC0361gm.m8796M(24.0f);
                    int m7186z = fk6.m7186z(7.0f, i3, m8796M2);
                    int m8796M3 = AbstractC0361gm.m8796M(7.0f) + i;
                    drawable.setBounds(m7186z, m8796M3, m7186z + m8796M2, m8796M2 + m8796M3);
                    drawable.draw(canvas2);
                }
                canvas2.restore();
                if (Build.VERSION.SDK_INT < 26) {
                    chatAttachAlertPhotoLayout.f53198T.invalidate();
                }
            }
        }
    }

    /* renamed from: j */
    public final void m28479j(Canvas canvas, float f, float f2, float f3, float f4, TextureView textureView) {
        canvas.save();
        canvas.clipRect(f, f2, f + f3, f2 + f4);
        canvas.translate(f, f2);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74080f;
        int width = chatAttachAlertPhotoLayout.f53223h0.getWidth();
        int height = chatAttachAlertPhotoLayout.f53223h0.getHeight();
        if (width > 0 && height > 0) {
            float f5 = width;
            if (f5 != f3 || height != f4) {
                canvas.scale(f3 / f5, f4 / height);
            }
        }
        if (textureView != null) {
            canvas.translate(textureView.getLeft(), textureView.getTop());
            textureView.draw(canvas);
        } else {
            t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
            t22Var.f70961b = true;
            t22Var.draw(canvas);
            chatAttachAlertPhotoLayout.f53223h0.f70961b = false;
        }
        canvas.restore();
    }

    /* renamed from: k */
    public final void m28480k(Canvas canvas, float f, float f2, float f3, float f4, boolean z) {
        float f5 = f + f3;
        float f6 = f2 + f4;
        float m8796M = AbstractC0361gm.m8796M(16.0f);
        this.f74076b.rewind();
        this.f74076b.addRoundRect(f, f2, f5 + m8796M, f6 + m8796M, m8796M, m8796M, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(this.f74076b);
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74080f;
        t22 t22Var = chatAttachAlertPhotoLayout.f53223h0;
        boolean z2 = false;
        boolean z3 = t22Var != null && t22Var.isInited() && !chatAttachAlertPhotoLayout.f53219f0 && chatAttachAlertPhotoLayout.f53223h0.getWidth() > 0;
        if (z && chatAttachAlertPhotoLayout.f53223h0 != null) {
            this.f74079e = chatAttachAlertPhotoLayout.f6810d.f48626P4;
        }
        TextureView m28477h = (z && z3) ? m28477h(canvas) : null;
        if (!z) {
            z2 = z3;
        } else if (m28477h != null) {
            z2 = true;
        }
        Drawable drawable = this.f74075a;
        if (drawable != null && !z2) {
            drawable.setBounds((int) f, (int) f2, (int) Math.ceil(f5), (int) Math.ceil(f6));
            this.f74075a.draw(canvas);
        }
        if (z2) {
            m28479j(canvas, f, f2, f3, f4, m28477h);
        }
        Drawable drawable2 = this.f74077c;
        if (drawable2 != null) {
            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
            int m8796M3 = (int) ((f5 - AbstractC0361gm.m8796M(7.0f)) - m8796M2);
            int m8796M4 = (int) (AbstractC0361gm.m8796M(7.0f) + f2);
            drawable2.setBounds(m8796M3, m8796M4, m8796M3 + m8796M2, m8796M2 + m8796M4);
            drawable2.draw(canvas);
        }
        canvas.restore();
    }

    /* renamed from: l */
    public final boolean m28481l() {
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74080f;
        ny1 ny1Var = chatAttachAlertPhotoLayout.f6810d;
        if (ny1Var.f48601K4 == null || chatAttachAlertPhotoLayout.f53223h0 == null || chatAttachAlertPhotoLayout.f53219f0 || chatAttachAlertPhotoLayout.f53241q0 || chatAttachAlertPhotoLayout.f53245s0 || ny1Var.f48705j3 || ny1Var.f73745Q) {
            return false;
        }
        return (ny1Var.f48598K1 == chatAttachAlertPhotoLayout || ny1Var.f48603L1 == chatAttachAlertPhotoLayout) && ky4.m14975f().f7054a;
    }

    /* renamed from: m */
    public final void m28482m() {
        Bitmap bitmap;
        try {
            bitmap = BitmapFactory.decodeFile(new File(AbstractApplicationC1159a.m19108g(), "cthumb.jpg").getAbsolutePath());
        } catch (Throwable unused) {
            bitmap = null;
        }
        ChatAttachAlertPhotoLayout chatAttachAlertPhotoLayout = this.f74080f;
        if (bitmap != null) {
            this.f74075a = new BitmapDrawable(chatAttachAlertPhotoLayout.getContext().getResources(), bitmap);
        } else {
            this.f74075a = chatAttachAlertPhotoLayout.getContext().getResources().getDrawable(R.drawable.icplaceholder).mutate();
        }
        i22 i22Var = chatAttachAlertPhotoLayout.f53198T;
        if (i22Var != null) {
            i22Var.invalidate();
        }
    }
}

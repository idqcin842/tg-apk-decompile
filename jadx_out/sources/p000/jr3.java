package p000;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jr3 extends sm3 {

    /* renamed from: N */
    public int f34928N;

    /* renamed from: O */
    public int f34929O;

    /* renamed from: P */
    public ArrayList f34930P;

    /* renamed from: Q */
    public final ArrayList f34931Q = new ArrayList();

    /* renamed from: R */
    public final boolean f34932R = l46.m14612e(8200);

    /* renamed from: S */
    public final /* synthetic */ lr3 f34933S;

    public jr3(lr3 lr3Var) {
        this.f34933S = lr3Var;
    }

    /* renamed from: m */
    public static void m13520m(Canvas canvas, C0135cm c0135cm, kr3 kr3Var, float f) {
        if (c0135cm != null) {
            c0135cm.setAlpha((int) (f * 255.0f));
            c0135cm.draw(canvas);
        } else if (kr3Var.f37586f != null) {
            canvas.save();
            ImageReceiver imageReceiver = kr3Var.f37586f;
            canvas.clipRect(imageReceiver.f49878L0, imageReceiver.f49880M0, imageReceiver.m18008w(), kr3Var.f37586f.m18010x());
            kr3Var.f37586f.setAlpha(f);
            kr3Var.f37586f.m17979h(canvas, null);
            canvas.restore();
        }
    }

    @Override // p000.sm3
    /* renamed from: a */
    public final void mo6015a(Canvas canvas, long j, int i, int i2, float f) {
        if (this.f34930P == null) {
            return;
        }
        boolean z = true;
        boolean z2 = this.f34933S.m1570d0() || this.f34930P.size() <= 4 || !this.f34932R;
        if (!z2) {
            for (int i3 = 0; i3 < this.f34930P.size(); i3++) {
                if (((kr3) this.f34930P.get(i3)).getScale() != 1.0f) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.mo6015a(canvas, j, i, i2, f);
            return;
        }
        mo6020i(System.currentTimeMillis());
        mo6018d(canvas, f);
        m24807k();
    }

    @Override // p000.sm3
    /* renamed from: c */
    public final void mo6017c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f34931Q;
            if (i >= arrayList.size()) {
                return;
            }
            kr3 kr3Var = (kr3) arrayList.get(i);
            kr3Var.getClass();
            C0135cm c0135cm = kr3Var.f37584d;
            if (c0135cm != null) {
                c0135cm.setColorFilter(this.f34933S.f40074q3);
            }
            kr3Var.f37589r.m17979h(canvas, kr3Var.f37588n[this.f67009L]);
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: d */
    public final void mo6018d(Canvas canvas, float f) {
        C0135cm c0135cm;
        if (this.f34930P != null) {
            canvas.save();
            canvas.translate(-this.f34929O, 0.0f);
            for (int i = 0; i < this.f34930P.size(); i++) {
                kr3 kr3Var = (kr3) this.f34930P.get(i);
                kr3Var.getClass();
                float scale = kr3Var.getScale();
                float alpha = kr3Var.getAlpha() * f;
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(kr3Var.getPaddingLeft() + ((int) kr3Var.getX()), kr3Var.getPaddingTop(), (kr3Var.getWidth() + ((int) kr3Var.getX())) - kr3Var.getPaddingRight(), kr3Var.getHeight() - kr3Var.getPaddingBottom());
                C0135cm c0135cm2 = kr3Var.f37584d;
                if (c0135cm2 != null) {
                    c0135cm2.setBounds(rect);
                }
                ImageReceiver imageReceiver = kr3Var.f37586f;
                if (imageReceiver != null) {
                    imageReceiver.m17983j0(rect);
                }
                PorterDuffColorFilter porterDuffColorFilter = this.f34933S.f40074q3;
                if (porterDuffColorFilter != null && (c0135cm = kr3Var.f37584d) != null) {
                    c0135cm.setColorFilter(porterDuffColorFilter);
                }
                if (scale != 1.0f) {
                    canvas.save();
                    canvas.scale(scale, scale, rect.centerX(), rect.centerY());
                    m13520m(canvas, c0135cm2, kr3Var, alpha);
                    canvas.restore();
                } else {
                    m13520m(canvas, c0135cm2, kr3Var, alpha);
                }
            }
            canvas.restore();
        }
    }

    @Override // p000.sm3
    /* renamed from: g */
    public final void mo6019g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f34931Q;
            if (i >= arrayList.size()) {
                this.f34933S.invalidate();
                return;
            }
            xj5 xj5Var = ((kr3) arrayList.get(i)).f37588n[this.f67009L];
            if (xj5Var != null) {
                xj5Var.m30725c();
            }
            i++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00f7  */
    @Override // p000.sm3
    /* renamed from: i */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo6020i(long j) {
        float intrinsicWidth;
        float width;
        int height;
        float f;
        int i;
        ArrayList arrayList = this.f34931Q;
        arrayList.clear();
        for (int i2 = 0; i2 < this.f34930P.size(); i2++) {
            kr3 kr3Var = (kr3) this.f34930P.get(i2);
            kr3Var.getClass();
            xj5[] xj5VarArr = kr3Var.f37588n;
            C0135cm c0135cm = kr3Var.f37584d;
            ImageReceiver imageReceiver = c0135cm != null ? c0135cm.f9026k : kr3Var.f37586f;
            if (imageReceiver != null) {
                imageReceiver.setAlpha(kr3Var.getAlpha());
                C0135cm c0135cm2 = kr3Var.f37584d;
                if (c0135cm2 != null) {
                    c0135cm2.setColorFilter(this.f34933S.f40074q3);
                }
                int i3 = this.f67009L;
                xj5 m17955Q = imageReceiver.m17955Q(xj5VarArr[i3], i3);
                xj5VarArr[i3] = m17955Q;
                m17955Q.f83955c = j;
                kr3Var.f37589r = imageReceiver;
                if (imageReceiver.m18012y() != null) {
                    kr3Var.f37589r.m18012y().m11209R(j);
                }
                if (kr3Var.f37589r.m17988m() != null) {
                    kr3Var.f37589r.m17988m().m23653D(j);
                }
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set(kr3Var.getPaddingLeft(), kr3Var.getPaddingTop(), kr3Var.getWidth() - kr3Var.getPaddingRight(), kr3Var.getHeight() - kr3Var.getPaddingBottom());
                hz8 m18012y = imageReceiver.m18012y();
                if (m18012y == null || (i = m18012y.f28500c) == 0) {
                    C1506rm m17988m = imageReceiver.m17988m();
                    if (m17988m == null || m17988m.getIntrinsicHeight() == 0) {
                        Bitmap m17990n = imageReceiver.m17990n();
                        if (m17990n != null) {
                            width = m17990n.getWidth();
                            height = m17990n.getHeight();
                        } else {
                            Drawable drawable = imageReceiver.f49941n0;
                            intrinsicWidth = (drawable == null || drawable.getIntrinsicHeight() == 0) ? 1.0f : drawable.getIntrinsicWidth() / drawable.getIntrinsicHeight();
                            if (intrinsicWidth >= 1.0f) {
                                float height2 = (rect.height() * intrinsicWidth) / 2.0f;
                                int centerX = (int) (rect.centerX() - height2);
                                rect.left = centerX;
                                rect.right = (int) (rect.centerX() + height2);
                            } else if (intrinsicWidth > 1.0f) {
                                float width2 = (rect.width() / intrinsicWidth) / 2.0f;
                                int centerY = (int) (rect.centerY() - width2);
                                rect.top = centerY;
                                rect.bottom = (int) (rect.centerY() + width2);
                            }
                            rect.offset((kr3Var.getLeft() + ((int) kr3Var.getTranslationX())) - this.f34929O, 0);
                            xj5VarArr[i3].m30726d(rect);
                            arrayList.add(kr3Var);
                        }
                    } else {
                        width = m17988m.getIntrinsicWidth();
                        height = m17988m.getIntrinsicHeight();
                    }
                    f = height;
                } else {
                    width = m18012y.f28498b;
                    f = i;
                }
                intrinsicWidth = width / f;
                if (intrinsicWidth >= 1.0f) {
                }
                rect.offset((kr3Var.getLeft() + ((int) kr3Var.getTranslationX())) - this.f34929O, 0);
                xj5VarArr[i3].m30726d(rect);
                arrayList.add(kr3Var);
            }
        }
    }
}

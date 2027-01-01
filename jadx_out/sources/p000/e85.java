package p000;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorMatrix;
import android.graphics.ColorMatrixColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RecordingCanvas;
import android.graphics.RectF;
import android.graphics.RenderEffect;
import android.graphics.RenderNode;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewPropertyAnimator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.messenger.ImageReceiver;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e85 extends vja {

    /* renamed from: a0 */
    public boolean f14595a0;

    /* renamed from: b0 */
    public final RectF f14596b0;

    /* renamed from: c0 */
    public int f14597c0;

    /* renamed from: d0 */
    public boolean f14598d0;

    /* renamed from: e0 */
    public boolean f14599e0;

    /* renamed from: f0 */
    public boolean f14600f0;

    /* renamed from: g0 */
    public final HashMap f14601g0;

    /* renamed from: h0 */
    public final /* synthetic */ v85 f14602h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e85(v85 v85Var, LaunchActivity launchActivity) {
        super(launchActivity, null);
        this.f14602h0 = v85Var;
        this.f14595a0 = false;
        this.f14596b0 = new RectF();
        this.f14601g0 = new HashMap();
    }

    /* JADX WARN: Removed duplicated region for block: B:147:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0414  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x0072  */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void dispatchDraw(Canvas canvas) {
        float f;
        boolean z;
        float f2;
        Canvas canvas2;
        Canvas canvas3;
        bb5 bb5Var;
        float f3;
        float measuredWidth;
        float left;
        float[] fArr;
        Path path;
        bb5 bb5Var2;
        ArrayList arrayList;
        HashMap hashMap;
        float x;
        float y;
        float x2;
        float y2;
        boolean z2;
        int m8796M;
        float f4;
        Shader.TileMode tileMode;
        v85 v85Var = this.f14602h0;
        View view = v85Var.f78158z4;
        ArrayList arrayList2 = v85Var.f78010Q3;
        o95 o95Var = v85Var.f78024U1;
        Paint paint = v85Var.f78140v2;
        C0959jv c0959jv = v85Var.f78062d4;
        i75 i75Var = v85Var.f78126r4;
        e75 e75Var = v85Var.f78018S3;
        C1072mx c1072mx = v85Var.f77976I1;
        boolean z3 = true;
        if (v85Var.f78086j4 || v85Var.f78138u4 || Build.VERSION.SDK_INT < 31 || !canvas.isHardwareAccelerated() || AbstractC0361gm.f23075n0) {
            f = 1.0f;
        } else {
            if (v85Var.f77967F4 == null) {
                v85Var.f77967F4 = new RenderNode("CallActivity.Blur");
                int m8231o = gca.m8231o();
                if (m8231o == 1) {
                    m8796M = AbstractC0361gm.m8796M(12.0f);
                } else if (m8231o != 2) {
                    m8796M = AbstractC0361gm.m8796M(15.0f);
                } else {
                    f4 = AbstractC0361gm.f23078p;
                    v85Var.f77971G4 = f4;
                    ColorMatrix colorMatrix = new ColorMatrix(new float[]{0.5f, 0.0f, 0.0f, 0.0f, 8.5f, 0.0f, 0.5f, 0.0f, 0.0f, 8.5f, 0.0f, 0.0f, 0.5f, 0.0f, 8.5f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                    int m8231o2 = gca.m8231o();
                    float f5 = m8231o2 == 1 ? m8231o2 != 2 ? 3.0f : 60.0f : 4.0f;
                    RenderNode renderNode = v85Var.f77967F4;
                    f = 1.0f;
                    tileMode = Shader.TileMode.DECAL;
                    renderNode.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f5, f5, tileMode), RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix))));
                    o95Var.setBlurRoot(this);
                    RenderNode renderNode2 = v85Var.f77967F4;
                    float f6 = v85Var.f77971G4;
                    o95Var.f49824Y0 = renderNode2;
                    o95Var.f49825Z0 = f6;
                    h76 h76Var = v85Var.f78085j3;
                    h76Var.f26078d = this;
                    h76Var.f26076b = renderNode2;
                    h76Var.f26077c = f6;
                }
                f4 = m8796M;
                v85Var.f77971G4 = f4;
                ColorMatrix colorMatrix2 = new ColorMatrix(new float[]{0.5f, 0.0f, 0.0f, 0.0f, 8.5f, 0.0f, 0.5f, 0.0f, 0.0f, 8.5f, 0.0f, 0.0f, 0.5f, 0.0f, 8.5f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                int m8231o22 = gca.m8231o();
                if (m8231o22 == 1) {
                }
                RenderNode renderNode3 = v85Var.f77967F4;
                f = 1.0f;
                tileMode = Shader.TileMode.DECAL;
                renderNode3.setRenderEffect(RenderEffect.createChainEffect(RenderEffect.createBlurEffect(f5, f5, tileMode), RenderEffect.createColorFilterEffect(new ColorMatrixColorFilter(colorMatrix2))));
                o95Var.setBlurRoot(this);
                RenderNode renderNode22 = v85Var.f77967F4;
                float f62 = v85Var.f77971G4;
                o95Var.f49824Y0 = renderNode22;
                o95Var.f49825Z0 = f62;
                h76 h76Var2 = v85Var.f78085j3;
                h76Var2.f26078d = this;
                h76Var2.f26076b = renderNode22;
                h76Var2.f26077c = f62;
            } else {
                f = 1.0f;
            }
            int round = Math.round(getMeasuredWidth() / v85Var.f77971G4);
            int round2 = Math.round(getMeasuredHeight() / v85Var.f77971G4);
            v85Var.f78086j4 = true;
            v85Var.f77967F4.setPosition(0, 0, round, round2);
            RecordingCanvas beginRecording = v85Var.f77967F4.beginRecording();
            float f7 = f / v85Var.f77971G4;
            beginRecording.scale(f7, f7);
            dispatchDraw(beginRecording);
            v85Var.f77967F4.endRecording();
            v85Var.f78086j4 = false;
        }
        for (int i = 0; i < c1072mx.getChildCount(); i++) {
            View childAt = c1072mx.getChildAt(i);
            if (childAt instanceof bb5) {
                ((bb5) childAt).setDrawAvatar(true);
            }
            if (!(childAt instanceof b95)) {
                if (childAt.getMeasuredWidth() != c1072mx.getMeasuredWidth()) {
                    childAt.setTranslationX((c1072mx.getMeasuredWidth() - childAt.getMeasuredWidth()) >> 1);
                } else {
                    childAt.setTranslationX(0.0f);
                }
            }
        }
        if (e75Var.f50016r == null) {
            z = true;
            for (int i2 = 0; i2 < c0959jv.getChildCount(); i2++) {
                ((z85) c0959jv.getChildAt(i2)).setProgressToFullscreen(1.0f);
            }
        } else if (c0959jv.getVisibility() == 0) {
            HashMap hashMap2 = this.f14601g0;
            hashMap2.clear();
            int i3 = 0;
            while (i3 < c1072mx.getChildCount()) {
                View childAt2 = c1072mx.getChildAt(i3);
                if (childAt2.isAttachedToWindow()) {
                    if (childAt2 instanceof b95) {
                        c1072mx.getClass();
                        if (RecyclerView.m1267U(childAt2) >= 0) {
                            b95 b95Var = (b95) childAt2;
                            z2 = z3;
                            if (b95Var.getRenderer() != e75Var.f49962H) {
                                hashMap2.put(b95Var.getParticipant(), childAt2);
                            }
                        }
                    }
                    z2 = z3;
                    if (childAt2 instanceof bb5) {
                        c1072mx.getClass();
                        if (RecyclerView.m1267U(childAt2) >= 0) {
                            bb5 bb5Var3 = (bb5) childAt2;
                            hashMap2.put(bb5Var3.getParticipant(), bb5Var3);
                        }
                    }
                } else {
                    z2 = z3;
                }
                i3++;
                z3 = z2;
            }
            z = z3;
            int i4 = 0;
            while (i4 < c0959jv.getChildCount()) {
                z85 z85Var = (z85) c0959jv.getChildAt(i4);
                View view2 = (View) hashMap2.get(z85Var.getVideoParticipant());
                if (view2 == null) {
                    view2 = (View) hashMap2.get(z85Var.getParticipant());
                }
                float f8 = e75Var.f49995c;
                if (!v85Var.f77955C4.mo7804k()) {
                    z85Var.setAlpha(f);
                }
                if (view2 != null) {
                    if (view2 instanceof b95) {
                        b95 b95Var2 = (b95) view2;
                        x = (c1072mx.getX() + b95Var2.getLeft()) - e75Var.getLeft();
                        y = (c1072mx.getY() + b95Var2.getTop()) - e75Var.getTop();
                        x2 = c0959jv.getX() + z85Var.getLeft();
                        y2 = c0959jv.getY() + z85Var.getTop();
                        hashMap = hashMap2;
                    } else {
                        x = ((c1072mx.getX() + r6.getLeft()) - e75Var.getLeft()) + r6.getAvatarImageView().getLeft() + (r6.getAvatarImageView().getMeasuredWidth() >> 1);
                        y = ((c1072mx.getY() + r6.getTop()) - e75Var.getTop()) + r6.getAvatarImageView().getTop() + (r6.getAvatarImageView().getMeasuredHeight() >> 1);
                        x2 = c0959jv.getX() + z85Var.getLeft() + (z85Var.getMeasuredWidth() >> 1);
                        hashMap = hashMap2;
                        y2 = c0959jv.getY() + z85Var.getTop() + (z85Var.getMeasuredHeight() >> 1);
                        ((bb5) view2).setDrawAvatar(false);
                    }
                    float f9 = 1.0f - f8;
                    z85Var.setTranslationX((x - x2) * f9);
                    z85Var.setTranslationY((y - y2) * f9);
                    z85Var.setScaleX(1.0f);
                    z85Var.setScaleY(1.0f);
                    z85Var.setProgressToFullscreen(f8);
                } else {
                    hashMap = hashMap2;
                    z85Var.setScaleX(1.0f);
                    z85Var.setScaleY(1.0f);
                    z85Var.setTranslationX(0.0f);
                    z85Var.setTranslationY(0.0f);
                    z85Var.setProgressToFullscreen(1.0f);
                    if (z85Var.getRenderer() == null) {
                        z85Var.setAlpha(f8);
                    }
                }
                i4++;
                hashMap2 = hashMap;
                f = 1.0f;
            }
        } else {
            z = true;
        }
        int i5 = 0;
        while (i5 < arrayList2.size()) {
            u95 u95Var = (u95) arrayList2.get(i5);
            o59 o59Var = v85Var.f78066e4;
            q95 q95Var = u95Var.f74860a;
            if (!u95Var.f74873h && !u95Var.f74870f && !u95Var.f74855S) {
                u95Var.f74833B0 = false;
                float f10 = e75Var.f49995c;
                if (u95Var.f74885r || u95Var.f74862b) {
                    arrayList = arrayList2;
                    b95 b95Var3 = u95Var.f74864c;
                    if (b95Var3 == null && u95Var.f74868e == null) {
                        u95Var.setTranslationX(0.0f);
                        u95Var.setTranslationY(0.0f);
                    } else {
                        b95 b95Var4 = u95Var.f74868e;
                        if (b95Var4 != null) {
                            b95Var3 = b95Var4;
                        } else {
                            o59Var = c1072mx;
                        }
                        float x3 = ((o59Var.getX() + b95Var3.getX()) - u95Var.getLeft()) - e75Var.getLeft();
                        float y3 = ((o59Var.getY() + (b95Var3.getY() + AbstractC0361gm.m8796M(2.0f))) - u95Var.getTop()) - e75Var.getTop();
                        float f11 = 1.0f - f10;
                        float f12 = f10 * 0.0f;
                        u95Var.setTranslationX((x3 * f11) + f12);
                        u95Var.setTranslationY((y3 * f11) + f12);
                    }
                    q95Var.setRoundCorners(AbstractC0361gm.m8796M(8.0f));
                    z85 z85Var2 = u95Var.f74866d;
                    if (z85Var2 != null) {
                        z85Var2.setAlpha(f10);
                    }
                    if (!u95Var.f74862b && u95Var.f74864c == null && u95Var.f74868e == null) {
                        u95Var.setAlpha(f10);
                    } else if (!u95Var.f74841I) {
                        u95Var.setAlpha(1.0f);
                    }
                } else {
                    z85 z85Var3 = u95Var.f74866d;
                    if (z85Var3 != null) {
                        c0959jv.getClass();
                        if (RecyclerView.m1267U(z85Var3) == -1 ? z : false) {
                            u95Var.setAlpha(u95Var.f74866d.getAlpha());
                        } else if (u95Var.f74864c == null) {
                            if (u95Var.f74892w && !u95Var.f74841I) {
                                u95Var.setAlpha(f10);
                            }
                            u95Var.f74866d.setAlpha(f10);
                            f10 = 1.0f;
                        } else {
                            u95Var.f74866d.setAlpha(1.0f);
                            if (u95Var.f74892w && !u95Var.f74841I) {
                                u95Var.setAlpha(1.0f);
                            }
                        }
                        u95Var.setTranslationX((c0959jv.getX() + u95Var.f74866d.getX()) - u95Var.getLeft());
                        float f13 = 1.0f - f10;
                        u95Var.setTranslationY((c0959jv.getY() + (u95Var.f74866d.getY() + (AbstractC0361gm.m8796M(2.0f) * f13))) - u95Var.getTop());
                        q95Var.setRoundCorners((AbstractC0361gm.m8796M(8.0f) * f13) + (AbstractC0361gm.m8796M(13.0f) * f10));
                    } else {
                        b95 b95Var5 = u95Var.f74864c;
                        if (b95Var5 != null || u95Var.f74868e != null) {
                            b95 b95Var6 = u95Var.f74868e;
                            if (b95Var6 == null) {
                                o59Var = c1072mx;
                            } else if (b95Var5 != null) {
                                arrayList = arrayList2;
                                if (!v85.f77942u5 || u95Var.f74896y.f49993b) {
                                    o59Var = c1072mx;
                                } else {
                                    b95Var5 = b95Var6;
                                }
                                u95Var.setTranslationX(((o59Var.getX() + b95Var5.getX()) - u95Var.getLeft()) - e75Var.getLeft());
                                u95Var.setTranslationY(((o59Var.getY() + (b95Var5.getY() + AbstractC0361gm.m8796M(2.0f))) - u95Var.getTop()) - e75Var.getTop());
                                q95Var.setRoundCorners(AbstractC0361gm.m8796M(8.0f));
                                if (u95Var.f74892w && !u95Var.f74841I) {
                                    if (v85.f77942u5) {
                                        u95Var.f74833B0 = z;
                                        u95Var.setAlpha(b95Var5.getAlpha() * (1.0f - f10));
                                    } else if (u95Var.f74864c != null && u95Var.f74868e == null) {
                                        u95Var.setAlpha(b95Var5.getAlpha() * f10);
                                    }
                                }
                            } else {
                                b95Var5 = b95Var6;
                            }
                            arrayList = arrayList2;
                            u95Var.setTranslationX(((o59Var.getX() + b95Var5.getX()) - u95Var.getLeft()) - e75Var.getLeft());
                            u95Var.setTranslationY(((o59Var.getY() + (b95Var5.getY() + AbstractC0361gm.m8796M(2.0f))) - u95Var.getTop()) - e75Var.getTop());
                            q95Var.setRoundCorners(AbstractC0361gm.m8796M(8.0f));
                            if (u95Var.f74892w) {
                                if (v85.f77942u5) {
                                }
                            }
                        }
                    }
                }
                i5++;
                arrayList2 = arrayList;
                z = true;
            }
            arrayList = arrayList2;
            i5++;
            arrayList2 = arrayList;
            z = true;
        }
        boolean z4 = v85.f77942u5;
        View view3 = v85Var.f78154y4;
        if (z4) {
            f2 = 1.0f;
            view3.setAlpha(1.0f);
            view.setAlpha(1.0f);
        } else {
            f2 = 1.0f;
            view3.setAlpha(1.0f - e75Var.f49995c);
            view.setAlpha(1.0f - e75Var.f49995c);
        }
        if (e75Var.f49979P0) {
            c1072mx.setAlpha(f2 - e75Var.f49995c);
        } else {
            c1072mx.setAlpha(f2);
        }
        super.dispatchDraw(canvas);
        if (v85Var.f78138u4) {
            return;
        }
        boolean z5 = v85Var.f78038X3;
        bb5 bb5Var4 = v85Var.f77991L4;
        RectF rectF = this.f14596b0;
        if (!z5) {
            if (bb5Var4 != null) {
                canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), v85Var.f77987K4);
                float y4 = c1072mx.getY();
                c1072mx.getY();
                c1072mx.getMeasuredHeight();
                if (!v85Var.f78007P4) {
                    if (v85Var.f78003O4 == null) {
                        u95 u95Var2 = v85Var.f77999N4;
                        if (u95Var2 == null || !u95Var2.f74892w) {
                            return;
                        }
                        canvas.save();
                        canvas.translate(e75Var.getX() + v85Var.f77999N4.getX(), e75Var.getY() + v85Var.f77999N4.getY());
                        v85Var.f77999N4.draw(canvas);
                        canvas.restore();
                        return;
                    }
                    canvas.save();
                    canvas.translate(e75Var.getX() + c0959jv.getX() + v85Var.f78003O4.getX(), e75Var.getY() + c0959jv.getY() + v85Var.f78003O4.getY());
                    if (v85Var.f78003O4.getRenderer() == null || !v85Var.f78003O4.getRenderer().f74892w || v85Var.f78003O4.getRenderer().f74862b) {
                        v85Var.f78003O4.draw(canvas);
                    } else {
                        v85Var.f78003O4.getRenderer().draw(canvas);
                    }
                    v85Var.f78003O4.m33861c(canvas);
                    canvas.restore();
                    return;
                }
                int childCount = c1072mx.getChildCount();
                for (int i6 = 0; i6 < childCount; i6++) {
                    View childAt3 = c1072mx.getChildAt(i6);
                    if (childAt3 == v85Var.f77991L4) {
                        float max = Math.max(c1072mx.getLeft(), childAt3.getX() + c1072mx.getLeft());
                        float max2 = Math.max(y4, childAt3.getY() + c1072mx.getY());
                        float min = Math.min(c1072mx.getRight(), childAt3.getX() + c1072mx.getLeft() + childAt3.getMeasuredWidth());
                        float min2 = Math.min(c1072mx.getY() + c1072mx.getMeasuredHeight(), childAt3.getY() + c1072mx.getY() + v85Var.f77991L4.getClipHeight());
                        if (max2 < min2) {
                            if (childAt3.getAlpha() != 1.0f) {
                                canvas2 = canvas;
                                canvas2.saveLayerAlpha(max, max2, min, min2, (int) (childAt3.getAlpha() * 255.0f), 31);
                            } else {
                                canvas2 = canvas;
                                canvas2.save();
                            }
                            canvas2.clipRect(max, max2, min, getMeasuredHeight());
                            canvas2.translate(childAt3.getX() + c1072mx.getLeft(), childAt3.getY() + c1072mx.getY());
                            float alpha = v85Var.f77987K4.getAlpha() / 100.0f;
                            rectF.set(0.0f, 0.0f, childAt3.getMeasuredWidth(), (int) (((v85Var.f77991L4.getClipHeight() - v85Var.f77991L4.getMeasuredHeight()) * (1.0f - b03.f3707g.getInterpolation(1.0f - alpha))) + v85Var.f77991L4.getMeasuredHeight()));
                            bb5 bb5Var5 = v85Var.f77991L4;
                            paint.getColor();
                            dja[] djaVarArr = bb5Var5.f4801d;
                            if (TextUtils.isEmpty(djaVarArr[4].getText())) {
                                alpha = 0.0f;
                            }
                            djaVarArr[4].setFullAlpha(alpha);
                            djaVarArr[4].m4983h(0, 0);
                            bb5Var5.invalidate();
                            canvas2.drawRoundRect(rectF, AbstractC0361gm.m8796M(13.0f), AbstractC0361gm.m8796M(13.0f), paint);
                            childAt3.draw(canvas2);
                            canvas2.restore();
                        }
                    }
                }
                return;
            }
            return;
        }
        if (bb5Var4 != null) {
            if (v85Var.f78042Y3) {
                canvas3 = canvas;
            } else {
                canvas3 = canvas;
                canvas3.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), v85Var.f77987K4);
            }
            float y5 = c1072mx.getY();
            float[] fArr2 = new float[8];
            Path path2 = new Path();
            int childCount2 = c1072mx.getChildCount();
            float y6 = c1072mx.getY() + c1072mx.getMeasuredHeight();
            if (v85Var.f78007P4) {
                int i7 = 0;
                while (true) {
                    if (i7 >= childCount2) {
                        bb5Var = null;
                        break;
                    }
                    View childAt4 = c1072mx.getChildAt(i7);
                    bb5Var = v85Var.f77991L4;
                    if (childAt4 == bb5Var) {
                        break;
                    } else {
                        i7++;
                    }
                }
            } else {
                bb5Var = v85Var.f77991L4;
            }
            if (bb5Var != null && y5 < y6) {
                canvas3.save();
                if (v85Var.f78003O4 == null) {
                    f3 = 255.0f;
                    canvas3.clipRect(0.0f, (1.0f - v85Var.f78030V3) * y5, getMeasuredWidth(), (getMeasuredHeight() * v85Var.f78030V3) + ((1.0f - v85Var.f78030V3) * y6));
                } else {
                    f3 = 255.0f;
                }
                if (v85Var.f78007P4) {
                    measuredWidth = ((i75Var.getMeasuredWidth() + i75Var.getTop()) * v85Var.f78030V3) + ((1.0f - v85Var.f78030V3) * (bb5Var.getY() + c1072mx.getY()));
                    left = (i75Var.getLeft() * v85Var.f78030V3) + ((1.0f - v85Var.f78030V3) * (bb5Var.getX() + c1072mx.getLeft()));
                } else {
                    measuredWidth = i75Var.getMeasuredWidth() + i75Var.getTop();
                    left = i75Var.getLeft();
                }
                float f14 = measuredWidth;
                canvas3.translate(left, f14);
                if (v85Var.f78007P4) {
                    fArr = fArr2;
                    path = path2;
                    bb5Var2 = bb5Var;
                    canvas3.save();
                } else {
                    fArr = fArr2;
                    bb5Var2 = bb5Var;
                    path = path2;
                    canvas3.saveLayerAlpha(0.0f, 0.0f, bb5Var.getMeasuredWidth(), bb5Var.getClipHeight(), (int) (v85Var.f78030V3 * f3), 31);
                }
                float clipHeight = (int) (((bb5Var2.getClipHeight() - bb5Var2.getMeasuredHeight()) * (1.0f - b03.f3707g.getInterpolation(1.0f - v85Var.f78030V3))) + bb5Var2.getMeasuredHeight());
                rectF.set(0.0f, 0.0f, bb5Var2.getMeasuredWidth(), clipHeight);
                bb5 bb5Var6 = bb5Var2;
                bb5Var6.setProgressToAvatarPreview(v85Var.f78007P4 ? v85Var.f78030V3 : 1.0f);
                for (int i8 = 0; i8 < 4; i8++) {
                    fArr[i8] = (1.0f - v85Var.f78030V3) * AbstractC0361gm.m8796M(13.0f);
                    fArr[i8 + 4] = AbstractC0361gm.m8796M(13.0f);
                }
                path.reset();
                path.addRoundRect(rectF, fArr, Path.Direction.CW);
                path.close();
                canvas3.drawPath(path, paint);
                bb5Var6.draw(canvas3);
                canvas3.restore();
                canvas3.restore();
                if (v85Var.f78034W3 != null) {
                    float f15 = f14 + clipHeight;
                    float measuredWidth2 = (getMeasuredWidth() - v85Var.f78034W3.getMeasuredWidth()) - AbstractC0361gm.m8796M(14.0f);
                    if (v85Var.f78030V3 != 1.0f) {
                        canvas3.saveLayerAlpha(measuredWidth2, f15, v85Var.f78034W3.getMeasuredWidth() + measuredWidth2, v85Var.f78034W3.getMeasuredHeight() + f15, (int) (v85Var.f78030V3 * f3), 31);
                    } else {
                        canvas3.save();
                    }
                    v85Var.f78034W3.setTranslationX(measuredWidth2 - r4.getLeft());
                    v85Var.f78034W3.setTranslationY(f15 - r4.getTop());
                    float f16 = (v85Var.f78030V3 * 0.2f) + 0.8f;
                    canvas3.scale(f16, f16, (v85Var.f78034W3.getMeasuredWidth() / 2.0f) + measuredWidth2, f15);
                    canvas3.translate(measuredWidth2, f15);
                    v85Var.f78034W3.draw(canvas3);
                    canvas3.restore();
                }
            }
            if (v85Var.f78026U3.f62678n) {
                return;
            }
            canvas3.save();
            if (v85Var.f78007P4 && v85Var.f78003O4 == null) {
                canvas3.clipRect(0.0f, (1.0f - v85Var.f78030V3) * y5, getMeasuredWidth(), (getMeasuredHeight() * v85Var.f78030V3) + ((1.0f - v85Var.f78030V3) * y6));
            }
            canvas3.scale(i75Var.getScaleX(), i75Var.getScaleY(), i75Var.getX(), i75Var.getY());
            canvas3.translate(i75Var.getX(), i75Var.getY());
            i75Var.draw(canvas3);
            canvas3.restore();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        v85 v85Var = this.f14602h0;
        z65 z65Var = v85Var.f78103n1;
        C0959jv c0959jv = v85Var.f78062d4;
        C1072mx c1072mx = v85Var.f77976I1;
        e75 e75Var = v85Var.f78018S3;
        if (v85Var.f78086j4) {
            if (view == c1072mx) {
                int childCount = c1072mx.getChildCount();
                for (int i = 0; i < childCount; i++) {
                    View childAt = c1072mx.getChildAt(i);
                    if (childAt.getVisibility() == 0) {
                        canvas.save();
                        canvas.translate(childAt.getX(), childAt.getY());
                        childAt.draw(canvas);
                        canvas.restore();
                    }
                }
            }
            if (view == e75Var || view == z65Var) {
                return super.drawChild(canvas, view, j);
            }
        } else if (v85.f77942u5 || e75Var.f49995c != 1.0f || (view != v85Var.f77968G1 && view != v85Var.f78040Y1 && view != v85Var.f77964F1 && view != v85Var.f78033W2 && view != v85Var.f78133t3)) {
            if (v85Var.f78138u4 && view == e75Var) {
                canvas.save();
                canvas.translate(c0959jv.getX() + e75Var.getX(), c0959jv.getY() + e75Var.getY());
                c0959jv.draw(canvas);
                canvas.restore();
                return true;
            }
            if (view != v85Var.f78126r4 && view != v85Var.f78034W3 && view != v85Var.f77991L4 && (!v85Var.f78058c4 || !v85Var.f78042Y3 || (view != c1072mx && view != z65Var && view != v85Var.f78024U1 && view != v85Var.f78085j3))) {
                return super.drawChild(canvas, view, j);
            }
        }
        return true;
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14602h0.f78012R1.m18881H();
    }

    @Override // p000.vja, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f14602h0.f78012R1.m18883J();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        int m8796M = AbstractC0361gm.m8796M(74.0f);
        v85 v85Var = this.f14602h0;
        ImageReceiver imageReceiver = v85Var.f78012R1;
        Drawable drawable = v85Var.f78036X1;
        e75 e75Var = v85Var.f78018S3;
        float f2 = v85Var.f78124r2 - m8796M;
        int m8796M2 = AbstractC0361gm.m8796M(15.0f) + getMeasuredHeight();
        int i = v85Var.f6428u0;
        int i2 = m8796M2 + i;
        if (i + f2 < C1220a.getCurrentActionBarHeight()) {
            float min = Math.min(1.0f, ((C1220a.getCurrentActionBarHeight() - f2) - v85Var.f6428u0) / ((m8796M - v85Var.f6428u0) - AbstractC0361gm.m8796M(14.0f)));
            int currentActionBarHeight = (int) ((C1220a.getCurrentActionBarHeight() - r2) * min);
            f2 -= currentActionBarHeight;
            i2 += currentActionBarHeight;
            f = 1.0f - min;
        } else {
            f = 1.0f;
        }
        float paddingTop = f2 + getPaddingTop();
        v85Var.m29921K1();
        if (e75Var.f49995c != 1.0f) {
            drawable.setBounds(0, (int) paddingTop, getMeasuredWidth(), i2);
            drawable.draw(canvas);
            if (f != 1.0f) {
                w7e.f81914q0.setColor(v85Var.f77998N3);
                float f3 = v85Var.f6429v0;
                float f4 = v85Var.f6428u0 + paddingTop;
                float measuredWidth = getMeasuredWidth() - v85Var.f6429v0;
                float m8796M3 = v85Var.f6428u0 + paddingTop + AbstractC0361gm.m8796M(24.0f);
                RectF rectF = this.f14596b0;
                rectF.set(f3, f4, measuredWidth, m8796M3);
                canvas.drawRoundRect(rectF, AbstractC0361gm.m8796M(12.0f) * f, AbstractC0361gm.m8796M(12.0f) * f, w7e.f81914q0);
            }
            w7e.f81914q0.setColor(Color.argb((int) (v85Var.f77968G1.getAlpha() * 255.0f), (int) (Color.red(v85Var.f77998N3) * 0.8f), (int) (Color.green(v85Var.f77998N3) * 0.8f), (int) (Color.blue(v85Var.f77998N3) * 0.8f)));
            canvas.drawRect(v85Var.f6429v0, 0.0f, getMeasuredWidth() - v85Var.f6429v0, (int) (v85Var.f6412i0 * 1.0f), w7e.f81914q0);
            r75 r75Var = v85Var.f78128s2;
            if (r75Var != null) {
                w7e.f81914q0.setColor(r75Var.getBackgroundColor());
                canvas.drawRect(v85Var.f6429v0, 0.0f, getMeasuredWidth() - v85Var.f6429v0, (int) (v85Var.f6412i0 * 1.0f), w7e.f81914q0);
            }
        }
        if (e75Var.f49995c != 0.0f) {
            w7e.f81914q0.setColor(jk2.m13444p(w7e.m30898v0(null, w7e.f81294Pg, false), (int) (e75Var.f49995c * 255.0f)));
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), w7e.f81914q0);
        }
        imageReceiver.m18912g0((getMeasuredWidth() / 2.0f) - AbstractC0361gm.m8796M(30.0f), (getMeasuredHeight() / 2.0f) - AbstractC0361gm.m8796M(30.0f), AbstractC0361gm.m8796M(60.0f), AbstractC0361gm.m8796M(60.0f));
        imageReceiver.m18911g(canvas);
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        v85 v85Var = this.f14602h0;
        i75 i75Var = v85Var.f78126r4;
        if (v85Var.f77991L4 != null && motionEvent.getAction() == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            float x2 = v85Var.f78034W3.getX();
            float y2 = v85Var.f78034W3.getY();
            float x3 = v85Var.f78034W3.getX() + v85Var.f78034W3.getMeasuredWidth();
            float y3 = v85Var.f78034W3.getY() + v85Var.f78034W3.getMeasuredHeight();
            RectF rectF = this.f14596b0;
            rectF.set(x2, y2, x3, y3);
            boolean z = !rectF.contains(x, y);
            rectF.set(i75Var.getX(), i75Var.getY(), i75Var.getX() + i75Var.getMeasuredWidth(), i75Var.getY() + i75Var.getMeasuredWidth() + v85Var.f77991L4.getMeasuredHeight());
            if (rectF.contains(x, y)) {
                z = false;
            }
            if (z) {
                v85Var.m29925P0(true);
                return true;
            }
        }
        if (motionEvent.getAction() != 0 || v85Var.f78124r2 == 0.0f || motionEvent.getY() >= v85Var.f78124r2 - AbstractC0361gm.m8796M(37.0f) || v85Var.f77968G1.getAlpha() != 0.0f || v85Var.f78038X3 || v85Var.f78128s2 != null || v85Var.f78018S3.f49993b) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        v85Var.dismiss();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        v85 v85Var = this.f14602h0;
        if (v85Var.f77991L4 == null || i != 4) {
            return super.onKeyDown(i, keyEvent);
        }
        v85Var.m29925P0(true);
        return true;
    }

    @Override // p000.vja, android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2;
        float f;
        v85 v85Var = this.f14602h0;
        View view = v85Var.f78158z4;
        View view2 = v85Var.f78154y4;
        z65 z65Var = v85Var.f78103n1;
        e75 e75Var = v85Var.f78018S3;
        C1072mx c1072mx = v85Var.f77976I1;
        if (v85.f77942u5 && this.f14599e0 != v85Var.f78150x4 && this.f14600f0) {
            f = c1072mx.getX();
            z2 = true;
        } else {
            z2 = false;
            f = 0.0f;
        }
        this.f14599e0 = v85Var.f78150x4;
        e75Var.f50018s = true;
        super.onLayout(z, i, i2, i3, i4);
        e75Var.f50018s = false;
        v85Var.m29903B1();
        this.f14600f0 = true;
        if (!z2 || c1072mx.getLeft() == f) {
            return;
        }
        float left = f - c1072mx.getLeft();
        c1072mx.setTranslationX(left);
        z65Var.setTranslationX(left);
        view2.setTranslationX(left);
        view.setTranslationX(left);
        ViewPropertyAnimator duration = c1072mx.animate().translationX(0.0f).setDuration(350L);
        b03 b03Var = b03.f3706f;
        duration.setInterpolator(b03Var).start();
        view2.animate().translationX(0.0f).setDuration(350L).setInterpolator(b03Var).start();
        view.animate().translationX(0.0f).setDuration(350L).setInterpolator(b03Var).start();
        z65Var.animate().translationX(0.0f).setDuration(350L).setInterpolator(b03Var).start();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        float f;
        int m8796M;
        int i3;
        int m7165e;
        v85 v85Var = this.f14602h0;
        l75 l75Var = v85Var.f78151y1;
        y32 y32Var = v85Var.f77964F1;
        LinearLayout linearLayout = v85Var.f78133t3;
        yv0 yv0Var = v85Var.f77968G1;
        ua5 ua5Var = v85Var.f78070f4;
        a95 a95Var = v85Var.f78074g4;
        kb4 kb4Var = v85Var.f78008Q1;
        x7f x7fVar = v85Var.f78135u1;
        dja djaVar = v85Var.f77992M1;
        View view = v85Var.f78040Y1;
        View view2 = v85Var.f78158z4;
        View view3 = v85Var.f78154y4;
        ArrayList arrayList = v85Var.f78010Q3;
        dja djaVar2 = v85Var.f78000O1;
        k75 k75Var = v85Var.f78155z1;
        ArrayList arrayList2 = v85Var.f78014R3;
        o59 o59Var = v85Var.f78066e4;
        e75 e75Var = v85Var.f78018S3;
        C1072mx c1072mx = v85Var.f77976I1;
        C0959jv c0959jv = v85Var.f78062d4;
        int size = View.MeasureSpec.getSize(i2);
        this.f14595a0 = true;
        boolean z2 = View.MeasureSpec.getSize(i) > size && !AbstractC0361gm.m8833T1();
        LaunchActivity launchActivity = v85Var.f78048a2;
        if (launchActivity != null && AbstractC0361gm.m8788K1(launchActivity)) {
            z2 = v85.f77941t5;
        }
        View.MeasureSpec.getSize(i);
        e75Var.getClass();
        boolean z3 = AbstractC0361gm.m8833T1() && View.MeasureSpec.getSize(i) > size && !v85Var.m29936e1();
        if (v85.f77941t5 != z2) {
            v85.f77941t5 = z2;
            if (x7fVar.getMeasuredWidth() == 0) {
                int i4 = x7fVar.getLayoutParams().width;
            }
            v85Var.f6385Y = false;
            kb4Var.m29790x1(v85.f77941t5 ? 6 : 2);
            c1072mx.m1310e0();
            c0959jv.m1310e0();
            this.f14598d0 = true;
            TextView textView = v85Var.f77984K1;
            if (textView != null) {
                textView.setVisibility(!v85.f77941t5 ? 0 : 8);
            }
        }
        if (v85.f77942u5 != z3) {
            v85.f77942u5 = z3;
            o59Var.setVisibility(z3 ? 0 : 8);
            c1072mx.m1310e0();
            c0959jv.m1310e0();
            z = true;
            this.f14598d0 = true;
        } else {
            z = true;
        }
        if (this.f14598d0) {
            v85Var.m29954z0(z);
            v85Var.f77972H1.mo801f();
            a95Var.m369G(o59Var, false);
            if (v85.f77942u5) {
                ua5Var.m28785I(o59Var, false);
            }
            o59Var.setVisibility(v85.f77942u5 ? 0 : 8);
            ua5Var.m28784H(o59Var, v85.f77942u5 && !e75Var.f49993b, true);
            boolean z4 = v85.f77942u5;
            v85Var.f77963E4 = !z4 || e75Var.f49993b;
            boolean z5 = !z4 && e75Var.f49993b;
            a95Var.m368F(c0959jv, z5);
            c0959jv.setVisibility(z5 ? 0 : 8);
            c1072mx.setVisibility((v85.f77942u5 || !e75Var.f49993b) ? 0 : 8);
            kb4Var.m29790x1(v85.f77941t5 ? 6 : 2);
            v85Var.m29915H1(false, false);
            c1072mx.m1310e0();
            c0959jv.m1310e0();
            AbstractC0361gm.m8871a4(c1072mx);
            this.f14598d0 = false;
            arrayList2.clear();
            arrayList2.addAll(arrayList);
            e75Var.setIsTablet(v85.f77942u5);
            for (int i5 = 0; i5 < arrayList2.size(); i5++) {
                ((u95) arrayList2.get(i5)).m28746j(true);
            }
        }
        int paddingTop = (size - getPaddingTop()) - (v85Var.m29936e1() ? AbstractC0361gm.m8796M(72.0f) : AbstractC0361gm.m8796M(245.0f));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) e75Var.getLayoutParams();
        if (v85.f77942u5) {
            layoutParams.topMargin = C1220a.getCurrentActionBarHeight();
        } else {
            layoutParams.topMargin = 0;
        }
        for (int i6 = 0; i6 < 2; i6++) {
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) v85Var.f78052b2[i6].getLayoutParams();
            if (v85.f77942u5) {
                layoutParams2.rightMargin = AbstractC0361gm.m8796M(328.0f);
            } else {
                layoutParams2.rightMargin = AbstractC0361gm.m8796M(8.0f);
            }
        }
        if (o59Var != null) {
            ((FrameLayout.LayoutParams) o59Var.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
        }
        if (k75Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) k75Var.getEmojiView().getLayoutParams()).gravity = 80;
        }
        int m8796M2 = AbstractC0361gm.m8796M(v85Var.m29936e1() ? 40.0f : 90.0f);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) c1072mx.getLayoutParams();
        if (v85.f77942u5) {
            layoutParams3.gravity = v85Var.f78150x4 ? 5 : 1;
            layoutParams3.width = AbstractC0361gm.m8796M(320.0f);
            int m8796M3 = AbstractC0361gm.m8796M(4.0f);
            layoutParams3.leftMargin = m8796M3;
            layoutParams3.rightMargin = m8796M3;
            layoutParams3.bottomMargin = m8796M2;
            layoutParams3.topMargin = C1220a.getCurrentActionBarHeight();
            m8796M = AbstractC0361gm.m8796M(60.0f);
            f = 90.0f;
        } else {
            f = 90.0f;
            if (v85.f77941t5) {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                layoutParams3.topMargin = C1220a.getCurrentActionBarHeight();
                layoutParams3.bottomMargin = AbstractC0361gm.m8796M(14.0f);
                layoutParams3.rightMargin = AbstractC0361gm.m8796M(90.0f);
                layoutParams3.leftMargin = AbstractC0361gm.m8796M(14.0f);
                m8796M = 0;
            } else {
                layoutParams3.gravity = 51;
                layoutParams3.width = -1;
                m8796M = AbstractC0361gm.m8796M(60.0f);
                layoutParams3.bottomMargin = m8796M2;
                layoutParams3.topMargin = AbstractC0361gm.m8796M(14.0f) + C1220a.getCurrentActionBarHeight();
                int m8796M4 = AbstractC0361gm.m8796M(14.0f);
                layoutParams3.leftMargin = m8796M4;
                layoutParams3.rightMargin = m8796M4;
            }
        }
        if (!v85.f77941t5 || v85.f77942u5) {
            view3.setVisibility(0);
            FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) view3.getLayoutParams();
            layoutParams4.bottomMargin = m8796M2;
            if (v85.f77942u5) {
                layoutParams4.gravity = v85Var.f78150x4 ? 85 : 81;
                layoutParams4.width = AbstractC0361gm.m8796M(328.0f);
            } else {
                layoutParams4.width = -1;
            }
            view2.setVisibility(0);
            FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) view2.getLayoutParams();
            layoutParams5.height = m8796M2;
            if (v85.f77942u5) {
                layoutParams5.gravity = v85Var.f78150x4 ? 85 : 81;
                layoutParams5.width = AbstractC0361gm.m8796M(328.0f);
            } else {
                layoutParams5.width = -1;
            }
        } else {
            view3.setVisibility(8);
            view2.setVisibility(8);
        }
        if (v85.f77941t5) {
            c0959jv.setPadding(0, AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f));
        } else {
            c0959jv.setPadding(AbstractC0361gm.m8796M(9.0f), 0, AbstractC0361gm.m8796M(9.0f), 0);
        }
        FrameLayout.LayoutParams layoutParams6 = (FrameLayout.LayoutParams) v85Var.f78103n1.getLayoutParams();
        if (v85.f77942u5) {
            layoutParams6.width = AbstractC0361gm.m8796M(320.0f);
            layoutParams6.height = AbstractC0361gm.m8796M(120.0f);
            layoutParams6.gravity = v85Var.f78150x4 ? 85 : 81;
            layoutParams6.rightMargin = 0;
        } else if (v85.f77941t5) {
            layoutParams6.width = AbstractC0361gm.m8796M(f);
            layoutParams6.height = -1;
            layoutParams6.gravity = 53;
        } else {
            layoutParams6.width = -1;
            layoutParams6.height = AbstractC0361gm.m8796M(120.0f);
            layoutParams6.gravity = 81;
            layoutParams6.rightMargin = 0;
        }
        if (!v85.f77941t5 || v85.f77942u5) {
            ((FrameLayout.LayoutParams) yv0Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) y32Var.getLayoutParams()).rightMargin = 0;
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = 0;
        } else {
            ((FrameLayout.LayoutParams) yv0Var.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f);
            ((FrameLayout.LayoutParams) linearLayout.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f);
            ((FrameLayout.LayoutParams) y32Var.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f);
            ((FrameLayout.LayoutParams) view.getLayoutParams()).rightMargin = AbstractC0361gm.m8796M(f);
        }
        FrameLayout.LayoutParams layoutParams7 = (FrameLayout.LayoutParams) c0959jv.getLayoutParams();
        if (v85.f77941t5) {
            if (!((l36) c0959jv.getLayoutManager()).f39583o) {
                ((l36) c0959jv.getLayoutManager()).m15198i1(1);
            }
            layoutParams7.height = -1;
            layoutParams7.width = AbstractC0361gm.m8796M(80.0f);
            layoutParams7.gravity = 53;
            layoutParams7.rightMargin = AbstractC0361gm.m8796M(100.0f);
            layoutParams7.bottomMargin = 0;
        } else {
            if (((l36) c0959jv.getLayoutManager()).f39583o) {
                ((l36) c0959jv.getLayoutManager()).m15198i1(0);
            }
            layoutParams7.height = AbstractC0361gm.m8796M(80.0f);
            layoutParams7.width = -1;
            layoutParams7.gravity = 80;
            layoutParams7.rightMargin = 0;
            layoutParams7.bottomMargin = AbstractC0361gm.m8796M(100.0f);
        }
        ((FrameLayout.LayoutParams) view.getLayoutParams()).topMargin = C1220a.getCurrentActionBarHeight();
        l75Var.invalidate();
        FrameLayout.LayoutParams layoutParams8 = (FrameLayout.LayoutParams) l75Var.getLayoutParams();
        layoutParams8.height = size;
        layoutParams8.topMargin = -getPaddingTop();
        if (k75Var.getEmojiView() != null) {
            ((FrameLayout.LayoutParams) k75Var.getEmojiView().getLayoutParams()).bottomMargin = -getPaddingBottom();
        }
        int max = Math.max(AbstractC0361gm.m8796M(259.0f), (paddingTop / 5) * 3);
        if (v85.f77942u5) {
            m7165e = 0;
            i3 = 0;
        } else {
            i3 = 0;
            m7165e = fk6.m7165e(8.0f, paddingTop - max, 0);
        }
        if (c1072mx.getPaddingTop() != m7165e || c1072mx.getPaddingBottom() != m8796M) {
            c1072mx.setPadding(i3, m7165e, i3, m8796M);
        }
        if (djaVar2 != null) {
            int m8796M5 = ((AbstractC0361gm.m8796M(60.0f) + (paddingTop - m7165e)) / 2) + m7165e;
            FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) djaVar.getLayoutParams();
            layoutParams9.topMargin = m8796M5 - AbstractC0361gm.m8796M(30.0f);
            FrameLayout.LayoutParams layoutParams10 = (FrameLayout.LayoutParams) djaVar2.getLayoutParams();
            layoutParams10.topMargin = AbstractC0361gm.m8796M(80.0f) + m8796M5;
            FrameLayout.LayoutParams layoutParams11 = (FrameLayout.LayoutParams) v85Var.f77996N1.getLayoutParams();
            if (layoutParams9.topMargin >= C1220a.getCurrentActionBarHeight()) {
                if (AbstractC0361gm.m8796M(20.0f) + layoutParams10.topMargin <= size - AbstractC0361gm.m8796M(231.0f)) {
                    djaVar.setVisibility(0);
                    djaVar2.setVisibility(0);
                    layoutParams11.topMargin = m8796M5;
                }
            }
            djaVar.setVisibility(4);
            djaVar2.setVisibility(4);
            layoutParams11.topMargin = m8796M5 - AbstractC0361gm.m8796M(20.0f);
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            ((u95) arrayList.get(i7)).m28743g(e75Var.f49993b, true);
        }
        this.f14595a0 = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        int measuredHeight = getMeasuredHeight() + (getMeasuredWidth() << 16);
        if (measuredHeight != this.f14597c0) {
            this.f14597c0 = measuredHeight;
            v85Var.m29925P0(false);
        }
        v85Var.f78082i4.f62488f = getMeasuredWidth();
        v85Var.m29920K0();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f14602h0.f6359L && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f14595a0) {
            return;
        }
        super.requestLayout();
    }

    @Override // android.view.View
    public final void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f14602h0.m29921K1();
    }
}

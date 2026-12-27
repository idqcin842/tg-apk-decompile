package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class w6b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f79727a;

    /* renamed from: b */
    public final /* synthetic */ g8b f79728b;

    public /* synthetic */ w6b(g8b g8bVar, byte b) {
        this.f79727a = b;
        this.f79728b = g8bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String m24195M0;
        byte b = this.f79727a;
        byte b2 = 2;
        boolean z = false;
        g8b g8bVar = this.f79728b;
        switch (b) {
            case 0:
                g8bVar.m8514l0(-1, false, true);
                break;
            case 1:
                g8bVar.m8514l0(-1, false, true);
                break;
            case 2:
                if (!g8bVar.f20895T1) {
                    g8bVar.m8478L();
                    break;
                }
                break;
            case 3:
                o4b o4bVar = g8bVar.f20871L1;
                if (o4bVar != null && !g8bVar.f20895T1) {
                    o4bVar.f47849Y = !o4bVar.f47849Y;
                    ArrayList arrayList = o4bVar.f47839T;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((o4b) obj).f47849Y = g8bVar.f20871L1.f47849Y;
                        }
                    }
                    boolean isEmpty = TextUtils.isEmpty(g8bVar.f20871L1.f47906y);
                    o4b o4bVar2 = g8bVar.f20871L1;
                    boolean z2 = o4bVar2.f47887o0 != null;
                    if (g8bVar.f20942h0 == -1) {
                        xc5 xc5Var = g8bVar.f20955l1;
                        if (o4bVar2.f47849Y) {
                            m24195M0 = s76.m24195M0((!isEmpty || z2) ? 2131744121 : 2131743989, null);
                        } else {
                            m24195M0 = s76.m24195M0((!isEmpty || z2) ? 2131744120 : 2131743988, null);
                        }
                        boolean z3 = g8bVar.f20955l1.f83320W;
                        if (xc5Var.getMeasuredWidth() < 0) {
                            xc5Var.f83290H = m24195M0;
                        } else {
                            C1546sn c1546sn = xc5Var.f83292I;
                            if (!s76.f65639a0 && z3) {
                                z = true;
                            }
                            c1546sn.m24839t(m24195M0, z, true);
                        }
                        g8bVar.f20955l1.m30444w();
                    }
                    g8bVar.m8503f0(g8bVar.f20871L1.f47849Y, true);
                    g8bVar.f20909Y0.m10723b();
                    break;
                }
                break;
            case 4:
                boolean m10728j = g8bVar.f20909Y0.m10728j();
                g8bVar.f20909Y0.m10742x(-9982, m10728j);
                ((id8) g8bVar.f20952k1.f82524c).m11647a(!m10728j, true);
                break;
            case 5:
                if (g8bVar.f20839C0 != null && !g8bVar.f20895T1) {
                    String m8469B = g8bVar.m8469B();
                    String m8471E = g8bVar.m8471E();
                    if (m8469B != null && !m8469B.equals(m8471E)) {
                        l7b l7bVar = g8bVar.f20839C0;
                        if (l7bVar != null && l7bVar.getCameraSession() != null) {
                            if (!g8bVar.f20839C0.isFrontface() || g8bVar.f20839C0.getCameraSession().hasFlashModes()) {
                                g8bVar.f20839C0.getCameraSession().setCurrentFlashMode(m8471E);
                            } else {
                                int indexOf = g8bVar.f20989v2.indexOf(m8471E);
                                if (indexOf >= 0) {
                                    g8bVar.f20986u2 = indexOf;
                                    d97.m5112e1().edit().putInt("frontflash", g8bVar.f20986u2).apply();
                                }
                            }
                        }
                        g8bVar.m8501e0(m8471E);
                        break;
                    }
                }
                break;
            case 6:
                l7b l7bVar2 = g8bVar.f20839C0;
                if (l7bVar2 != null && g8bVar.f20938g0 == 0) {
                    l7bVar2.toggleDual();
                    g8bVar.f20854G0.setValue(g8bVar.f20839C0.isDual());
                    g8bVar.f20854G0.setContentDescription(s76.m24195M0(g8bVar.f20839C0.isDual() ? 2131754882 : 2131754883, null));
                    g8bVar.f20958m1.m30428f(true);
                    d97.m5112e1().edit().putInt("storydualhint", 2).apply();
                    if (g8bVar.f20962n1.f83320W) {
                        d97.m5112e1().edit().putInt("storysvddualhint", 2).apply();
                    }
                    g8bVar.f20962n1.m30428f(true);
                    break;
                }
                break;
            case 7:
                if (g8bVar.f20938g0 == 0 && !g8bVar.f20921b2) {
                    l7b l7bVar3 = g8bVar.f20839C0;
                    if (l7bVar3 != null && l7bVar3.isDual()) {
                        g8bVar.f20839C0.toggleDual();
                    }
                    if (!g8bVar.f20864J0.f49084e && !g8bVar.f20836B0.m26601i()) {
                        g8bVar.f20836B0.m26607o(g8bVar.f20833A0);
                        g8bVar.f20864J0.setSelected(g8bVar.f20833A0);
                        g8bVar.f20858H0.m22822a(new li2(g8bVar.f20833A0, false), true);
                        g8bVar.f20858H0.setSelected(true);
                        l7b l7bVar4 = g8bVar.f20839C0;
                        if (l7bVar4 != null) {
                            l7bVar4.recordHevc = !g8bVar.f20836B0.m26601i();
                        }
                        tp4 tp4Var = g8bVar.f20876N0;
                        if (tp4Var != null) {
                            tp4Var.setMultipleOnClick(g8bVar.f20836B0.m26601i());
                            g8bVar.f20876N0.setMaxCount(Math.min(10, ki2.m14085b() - g8bVar.f20836B0.getFilledCount()));
                        }
                    }
                    g8bVar.f20864J0.m17706a(!r0.f49084e, true);
                    g8bVar.m8516m0(true);
                    break;
                }
                break;
            case 8:
                g8bVar.f20836B0.m26607o(null);
                g8bVar.f20836B0.m26597b();
                g8bVar.f20864J0.setSelected((ki2) null);
                l7b l7bVar5 = g8bVar.f20839C0;
                if (l7bVar5 != null) {
                    l7bVar5.recordHevc = !g8bVar.f20836B0.m26601i();
                }
                g8bVar.f20864J0.m17706a(false, true);
                g8bVar.m8516m0(true);
                tp4 tp4Var2 = g8bVar.f20876N0;
                if (tp4Var2 != null) {
                    tp4Var2.setMultipleOnClick(g8bVar.f20836B0.m26601i());
                    g8bVar.f20876N0.setMaxCount(Math.min(10, ki2.m14085b() - g8bVar.f20836B0.getFilledCount()));
                    break;
                }
                break;
            case 9:
                g8bVar.m8513k0();
                break;
            case 10:
                l7b l7bVar6 = g8bVar.f20839C0;
                if (l7bVar6 != null && !g8bVar.f20895T1 && !g8bVar.f20886Q1 && l7bVar6.isInited() && g8bVar.f20938g0 == 0) {
                    g8bVar.f20839C0.switchCamera();
                    g8bVar.f20882P0.m32008d(180.0f);
                    d97.m5112e1().edit().putBoolean("stories_camera", g8bVar.f20839C0.isFrontface()).apply();
                    boolean m8524q0 = g8bVar.m8524q0();
                    dg4 dg4Var = g8bVar.f20977s;
                    if (!m8524q0) {
                        dg4Var.m5608d();
                        break;
                    } else {
                        dg4Var.m5607c(null);
                        break;
                    }
                }
                break;
            case 11:
                g8bVar.m8513k0();
                break;
            case 12:
                o4b o4bVar3 = g8bVar.f20871L1;
                if (o4bVar3 != null) {
                    o4bVar3.f47869f0 = true;
                    o4bVar3.f47866e0 = g8bVar.f20877N1;
                    g8bVar.m8490X();
                    o4b o4bVar4 = g8bVar.f20871L1;
                    if (o4bVar4 != null && !o4bVar4.f47857b0) {
                        AbstractC1097nl.m16744f3(new o6b(g8bVar, (byte) 28), 400L);
                        break;
                    }
                }
                break;
            case 13:
                if (g8bVar.f20983t2) {
                    g8bVar.m8493a0(true);
                    break;
                }
                break;
            default:
                g8b g8bVar2 = this.f79728b;
                if (g8bVar2.f20871L1 != null && g8bVar2.f20848E2 == null && g8bVar2.f20949j1 != null) {
                    ValueAnimator valueAnimator = g8bVar2.f20856G2;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        boolean z4 = g8bVar2.f20871L1.f47907y0;
                        Bitmap createBitmap = Bitmap.createBitmap(g8bVar2.f20960n.getWidth(), g8bVar2.f20960n.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        g8bVar2.f20949j1.setAlpha(0.0f);
                        v7b v7bVar = g8bVar2.f20909Y0;
                        if (v7bVar != null) {
                            v7bVar.f27301h0 = true;
                        }
                        k7b k7bVar = g8bVar2.f20992w1;
                        if (k7bVar != null) {
                            k7bVar.f61183i0 = true;
                        }
                        g8bVar2.f20960n.draw(canvas);
                        v7b v7bVar2 = g8bVar2.f20909Y0;
                        if (v7bVar2 != null) {
                            v7bVar2.f27301h0 = false;
                        }
                        k7b k7bVar2 = g8bVar2.f20992w1;
                        if (k7bVar2 != null) {
                            k7bVar2.f61183i0 = false;
                        }
                        g8bVar2.f20949j1.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        g8bVar2.f20949j1.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        q7b q7bVar = new q7b(g8bVar2, g8bVar2.f20918b, z4, canvas, (g8bVar2.f20949j1.getMeasuredWidth() / 2.0f) + f, (g8bVar2.f20949j1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2);
                        g8bVar2.f20848E2 = q7bVar;
                        q7bVar.setOnTouchListener(new ww1((byte) 27));
                        g8bVar2.f20852F2 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        g8bVar2.f20856G2 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(g8bVar2, b2));
                        g8bVar2.f20856G2.addListener(new i7b(g8bVar2, (byte) 2));
                        g8bVar2.f20856G2.setStartDelay(80L);
                        g8bVar2.f20856G2.setDuration(z4 ? 320L : 450L);
                        g8bVar2.f20856G2.setInterpolator(z4 ? d03.f10811i : d03.f10810h);
                        g8bVar2.f20856G2.start();
                        g8bVar2.f20960n.addView(g8bVar2.f20848E2, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC1097nl.m16739e3(new o6b(g8bVar2, (byte) 4));
                        break;
                    }
                }
                break;
        }
    }
}

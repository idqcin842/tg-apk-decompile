package defpackage;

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
    public final /* synthetic */ byte a;
    public final /* synthetic */ g8b b;

    public /* synthetic */ w6b(g8b g8bVar, byte b) {
        this.a = b;
        this.b = g8bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String M0;
        byte b = this.a;
        byte b2 = 2;
        boolean z = false;
        g8b g8bVar = this.b;
        switch (b) {
            case 0:
                g8bVar.l0(-1, false, true);
                break;
            case 1:
                g8bVar.l0(-1, false, true);
                break;
            case 2:
                if (!g8bVar.T1) {
                    g8bVar.L();
                    break;
                }
                break;
            case 3:
                o4b o4bVar = g8bVar.L1;
                if (o4bVar != null && !g8bVar.T1) {
                    o4bVar.Y = !o4bVar.Y;
                    ArrayList arrayList = o4bVar.T;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((o4b) obj).Y = g8bVar.L1.Y;
                        }
                    }
                    boolean isEmpty = TextUtils.isEmpty(g8bVar.L1.y);
                    o4b o4bVar2 = g8bVar.L1;
                    boolean z2 = o4bVar2.o0 != null;
                    if (g8bVar.h0 == -1) {
                        xc5 xc5Var = g8bVar.l1;
                        if (o4bVar2.Y) {
                            M0 = s76.M0((!isEmpty || z2) ? 2131744121 : 2131743989, null);
                        } else {
                            M0 = s76.M0((!isEmpty || z2) ? 2131744120 : 2131743988, null);
                        }
                        boolean z3 = g8bVar.l1.W;
                        if (xc5Var.getMeasuredWidth() < 0) {
                            xc5Var.H = M0;
                        } else {
                            sn snVar = xc5Var.I;
                            if (!s76.a0 && z3) {
                                z = true;
                            }
                            snVar.t(M0, z, true);
                        }
                        g8bVar.l1.w();
                    }
                    g8bVar.f0(g8bVar.L1.Y, true);
                    g8bVar.Y0.b();
                    break;
                }
                break;
            case 4:
                boolean j = g8bVar.Y0.j();
                g8bVar.Y0.x(-9982, j);
                ((id8) g8bVar.k1.c).a(!j, true);
                break;
            case 5:
                if (g8bVar.C0 != null && !g8bVar.T1) {
                    String B = g8bVar.B();
                    String E = g8bVar.E();
                    if (B != null && !B.equals(E)) {
                        l7b l7bVar = g8bVar.C0;
                        if (l7bVar != null && l7bVar.getCameraSession() != null) {
                            if (!g8bVar.C0.isFrontface() || g8bVar.C0.getCameraSession().hasFlashModes()) {
                                g8bVar.C0.getCameraSession().setCurrentFlashMode(E);
                            } else {
                                int indexOf = g8bVar.v2.indexOf(E);
                                if (indexOf >= 0) {
                                    g8bVar.u2 = indexOf;
                                    d97.e1().edit().putInt("frontflash", g8bVar.u2).apply();
                                }
                            }
                        }
                        g8bVar.e0(E);
                        break;
                    }
                }
                break;
            case 6:
                l7b l7bVar2 = g8bVar.C0;
                if (l7bVar2 != null && g8bVar.g0 == 0) {
                    l7bVar2.toggleDual();
                    g8bVar.G0.setValue(g8bVar.C0.isDual());
                    g8bVar.G0.setContentDescription(s76.M0(g8bVar.C0.isDual() ? 2131754882 : 2131754883, null));
                    g8bVar.m1.f(true);
                    d97.e1().edit().putInt("storydualhint", 2).apply();
                    if (g8bVar.n1.W) {
                        d97.e1().edit().putInt("storysvddualhint", 2).apply();
                    }
                    g8bVar.n1.f(true);
                    break;
                }
                break;
            case 7:
                if (g8bVar.g0 == 0 && !g8bVar.b2) {
                    l7b l7bVar3 = g8bVar.C0;
                    if (l7bVar3 != null && l7bVar3.isDual()) {
                        g8bVar.C0.toggleDual();
                    }
                    if (!g8bVar.J0.e && !g8bVar.B0.i()) {
                        g8bVar.B0.o(g8bVar.A0);
                        g8bVar.J0.setSelected(g8bVar.A0);
                        g8bVar.H0.a(new li2(g8bVar.A0, false), true);
                        g8bVar.H0.setSelected(true);
                        l7b l7bVar4 = g8bVar.C0;
                        if (l7bVar4 != null) {
                            l7bVar4.recordHevc = !g8bVar.B0.i();
                        }
                        tp4 tp4Var = g8bVar.N0;
                        if (tp4Var != null) {
                            tp4Var.setMultipleOnClick(g8bVar.B0.i());
                            g8bVar.N0.setMaxCount(Math.min(10, ki2.b() - g8bVar.B0.getFilledCount()));
                        }
                    }
                    g8bVar.J0.a(!r0.e, true);
                    g8bVar.m0(true);
                    break;
                }
                break;
            case 8:
                g8bVar.B0.o(null);
                g8bVar.B0.b();
                g8bVar.J0.setSelected((ki2) null);
                l7b l7bVar5 = g8bVar.C0;
                if (l7bVar5 != null) {
                    l7bVar5.recordHevc = !g8bVar.B0.i();
                }
                g8bVar.J0.a(false, true);
                g8bVar.m0(true);
                tp4 tp4Var2 = g8bVar.N0;
                if (tp4Var2 != null) {
                    tp4Var2.setMultipleOnClick(g8bVar.B0.i());
                    g8bVar.N0.setMaxCount(Math.min(10, ki2.b() - g8bVar.B0.getFilledCount()));
                    break;
                }
                break;
            case 9:
                g8bVar.k0();
                break;
            case 10:
                l7b l7bVar6 = g8bVar.C0;
                if (l7bVar6 != null && !g8bVar.T1 && !g8bVar.Q1 && l7bVar6.isInited() && g8bVar.g0 == 0) {
                    g8bVar.C0.switchCamera();
                    g8bVar.P0.d(180.0f);
                    d97.e1().edit().putBoolean("stories_camera", g8bVar.C0.isFrontface()).apply();
                    boolean q0 = g8bVar.q0();
                    dg4 dg4Var = g8bVar.s;
                    if (!q0) {
                        dg4Var.d();
                        break;
                    } else {
                        dg4Var.c(null);
                        break;
                    }
                }
                break;
            case 11:
                g8bVar.k0();
                break;
            case 12:
                o4b o4bVar3 = g8bVar.L1;
                if (o4bVar3 != null) {
                    o4bVar3.f0 = true;
                    o4bVar3.e0 = g8bVar.N1;
                    g8bVar.X();
                    o4b o4bVar4 = g8bVar.L1;
                    if (o4bVar4 != null && !o4bVar4.b0) {
                        nl.f3(new o6b(g8bVar, (byte) 28), 400L);
                        break;
                    }
                }
                break;
            case 13:
                if (g8bVar.t2) {
                    g8bVar.a0(true);
                    break;
                }
                break;
            default:
                g8b g8bVar2 = this.b;
                if (g8bVar2.L1 != null && g8bVar2.E2 == null && g8bVar2.j1 != null) {
                    ValueAnimator valueAnimator = g8bVar2.G2;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        boolean z4 = g8bVar2.L1.y0;
                        Bitmap createBitmap = Bitmap.createBitmap(g8bVar2.n.getWidth(), g8bVar2.n.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        g8bVar2.j1.setAlpha(0.0f);
                        v7b v7bVar = g8bVar2.Y0;
                        if (v7bVar != null) {
                            v7bVar.h0 = true;
                        }
                        k7b k7bVar = g8bVar2.w1;
                        if (k7bVar != null) {
                            k7bVar.i0 = true;
                        }
                        g8bVar2.n.draw(canvas);
                        v7b v7bVar2 = g8bVar2.Y0;
                        if (v7bVar2 != null) {
                            v7bVar2.h0 = false;
                        }
                        k7b k7bVar2 = g8bVar2.w1;
                        if (k7bVar2 != null) {
                            k7bVar2.i0 = false;
                        }
                        g8bVar2.j1.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        g8bVar2.j1.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        q7b q7bVar = new q7b(g8bVar2, g8bVar2.b, z4, canvas, (g8bVar2.j1.getMeasuredWidth() / 2.0f) + f, (g8bVar2.j1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2);
                        g8bVar2.E2 = q7bVar;
                        q7bVar.setOnTouchListener(new ww1((byte) 27));
                        g8bVar2.F2 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        g8bVar2.G2 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(g8bVar2, b2));
                        g8bVar2.G2.addListener(new i7b(g8bVar2, (byte) 2));
                        g8bVar2.G2.setStartDelay(80L);
                        g8bVar2.G2.setDuration(z4 ? 320L : 450L);
                        g8bVar2.G2.setInterpolator(z4 ? d03.i : d03.h);
                        g8bVar2.G2.start();
                        g8bVar2.n.addView(g8bVar2.E2, new ViewGroup.LayoutParams(-1, -1));
                        nl.e3(new o6b(g8bVar2, (byte) 4));
                        break;
                    }
                }
                break;
        }
    }
}

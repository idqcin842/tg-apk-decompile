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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class a7b implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f652a;

    /* renamed from: b */
    public final /* synthetic */ r8b f653b;

    public /* synthetic */ a7b(r8b r8bVar, byte b) {
        this.f652a = b;
        this.f653b = r8bVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String m31732M0;
        byte b = this.f652a;
        byte b2 = 2;
        r8b r8bVar = this.f653b;
        switch (b) {
            case 0:
                r8b r8bVar2 = this.f653b;
                if (r8bVar2.f65056O1 != null && r8bVar2.f65033H2 == null && r8bVar2.f65134m1 != null) {
                    ValueAnimator valueAnimator = r8bVar2.f65041J2;
                    if (valueAnimator == null || !valueAnimator.isRunning()) {
                        boolean z = r8bVar2.f65056O1.f10917y0;
                        Bitmap createBitmap = Bitmap.createBitmap(r8bVar2.f65136n.getWidth(), r8bVar2.f65136n.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        r8bVar2.f65134m1.setAlpha(0.0f);
                        g8b g8bVar = r8bVar2.f65096b1;
                        if (g8bVar != null) {
                            g8bVar.f2046k0 = true;
                        }
                        v7b v7bVar = r8bVar2.f65179z1;
                        if (v7bVar != null) {
                            v7bVar.f91365m0 = true;
                        }
                        r8bVar2.f65136n.draw(canvas);
                        g8b g8bVar2 = r8bVar2.f65096b1;
                        if (g8bVar2 != null) {
                            g8bVar2.f2046k0 = false;
                        }
                        v7b v7bVar2 = r8bVar2.f65179z1;
                        if (v7bVar2 != null) {
                            v7bVar2.f91365m0 = false;
                        }
                        r8bVar2.f65134m1.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        r8bVar2.f65134m1.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC0361gm.f23074n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        b8b b8bVar = new b8b(r8bVar2, r8bVar2.f65094b, z, canvas, (r8bVar2.f65134m1.getMeasuredWidth() / 2.0f) + f, (r8bVar2.f65134m1.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2);
                        r8bVar2.f65033H2 = b8bVar;
                        b8bVar.setOnTouchListener(new i12((byte) 23));
                        r8bVar2.f65037I2 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        r8bVar2.f65041J2 = ofFloat;
                        ofFloat.addUpdateListener(new re1(r8bVar2, b2));
                        r8bVar2.f65041J2.addListener(new s7b(r8bVar2, (byte) 2));
                        r8bVar2.f65041J2.setStartDelay(80L);
                        r8bVar2.f65041J2.setDuration(z ? 320L : 450L);
                        r8bVar2.f65041J2.setInterpolator(z ? b03.f3709i : b03.f3708h);
                        r8bVar2.f65041J2.start();
                        r8bVar2.f65136n.addView(r8bVar2.f65033H2, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC0361gm.m8909h3(new z6b(r8bVar2, (byte) 4));
                        break;
                    }
                }
                break;
            case 1:
                r8bVar.m25454l0(-1, false, true);
                break;
            case 2:
                r8bVar.m25454l0(-1, false, true);
                break;
            case 3:
                if (!r8bVar.f65080W1) {
                    r8bVar.m25418L();
                    break;
                }
                break;
            case 4:
                d5b d5bVar = r8bVar.f65056O1;
                if (d5bVar != null && !r8bVar.f65080W1) {
                    d5bVar.f10859Y = !d5bVar.f10859Y;
                    ArrayList arrayList = d5bVar.f10849T;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList.get(i);
                            i++;
                            ((d5b) obj).f10859Y = r8bVar.f65056O1.f10859Y;
                        }
                    }
                    boolean isEmpty = TextUtils.isEmpty(r8bVar.f65056O1.f10916y);
                    d5b d5bVar2 = r8bVar.f65056O1;
                    boolean z2 = d5bVar2.f10897o0 != null;
                    if (r8bVar.f65127k0 == -1) {
                        hf5 hf5Var = r8bVar.f65141o1;
                        if (d5bVar2.f10859Y) {
                            m31732M0 = x96.m31732M0((!isEmpty || z2) ? 2131743975 : 2131743843, null);
                        } else {
                            m31732M0 = x96.m31732M0((!isEmpty || z2) ? 2131743974 : 2131743842, null);
                        }
                        hf5Var.m10604w(m31732M0, r8bVar.f65141o1.f26819c0);
                        r8bVar.f65141o1.m10606y();
                    }
                    r8bVar.m25443f0(r8bVar.f65056O1.f10859Y, true);
                    r8bVar.f65096b1.m980b();
                    break;
                }
                break;
            case 5:
                boolean m985j = r8bVar.f65096b1.m985j();
                r8bVar.f65096b1.m999x(-9982, m985j);
                ((ze8) r8bVar.f65138n1.f58076c).m34059a(!m985j, true);
                break;
            case 6:
                if (r8bVar.f65024F0 != null && !r8bVar.f65080W1) {
                    String m25409B = r8bVar.m25409B();
                    String m25411E = r8bVar.m25411E();
                    if (m25409B != null && !m25409B.equals(m25411E)) {
                        w7b w7bVar = r8bVar.f65024F0;
                        if (w7bVar != null && w7bVar.getCameraSession() != null) {
                            if (!r8bVar.f65024F0.isFrontface() || r8bVar.f65024F0.getCameraSession().hasFlashModes()) {
                                r8bVar.f65024F0.getCameraSession().setCurrentFlashMode(m25411E);
                            } else {
                                int indexOf = r8bVar.f65177y2.indexOf(m25411E);
                                if (indexOf >= 0) {
                                    r8bVar.f65173x2 = indexOf;
                                    ra7.m25522g1().edit().putInt("frontflash", r8bVar.f65173x2).apply();
                                }
                            }
                        }
                        r8bVar.m25441e0(m25411E);
                        break;
                    }
                }
                break;
            case 7:
                w7b w7bVar2 = r8bVar.f65024F0;
                if (w7bVar2 != null && r8bVar.f65124j0 == 0) {
                    w7bVar2.toggleDual();
                    r8bVar.f65039J0.setValue(r8bVar.f65024F0.isDual());
                    r8bVar.f65039J0.setContentDescription(x96.m31732M0(r8bVar.f65024F0.isDual() ? 2131754882 : 2131754883, null));
                    r8bVar.f65144p1.m10588f(true);
                    ra7.m25522g1().edit().putInt("storydualhint", 2).apply();
                    if (r8bVar.f65147q1.f26819c0) {
                        ra7.m25522g1().edit().putInt("storysvddualhint", 2).apply();
                    }
                    r8bVar.f65147q1.m10588f(true);
                    break;
                }
                break;
            case 8:
                if (r8bVar.f65124j0 == 0 && !r8bVar.f65109e2) {
                    w7b w7bVar3 = r8bVar.f65024F0;
                    if (w7bVar3 != null && w7bVar3.isDual()) {
                        r8bVar.f65024F0.toggleDual();
                    }
                    if (!r8bVar.f65049M0.f63084e && !r8bVar.f65021E0.m31084i()) {
                        r8bVar.f65021E0.m31090o(r8bVar.f65018D0);
                        r8bVar.f65049M0.setSelected(r8bVar.f65018D0);
                        r8bVar.f65043K0.m11761a(new ni2(r8bVar.f65018D0, false), true);
                        r8bVar.f65043K0.setSelected(true);
                        w7b w7bVar4 = r8bVar.f65024F0;
                        if (w7bVar4 != null) {
                            w7bVar4.recordHevc = !r8bVar.f65021E0.m31084i();
                        }
                        ur4 ur4Var = r8bVar.f65061Q0;
                        if (ur4Var != null) {
                            ur4Var.setMultipleOnClick(r8bVar.f65021E0.m31084i());
                            r8bVar.f65061Q0.setMaxCount(Math.min(10, mi2.m16661b() - r8bVar.f65021E0.getFilledCount()));
                        }
                    }
                    r8bVar.f65049M0.m24856a(!r0.f63084e, true);
                    r8bVar.m25456m0(true);
                    break;
                }
                break;
            case 9:
                r8bVar.f65021E0.m31090o(null);
                r8bVar.f65021E0.m31080b();
                r8bVar.f65049M0.setSelected((mi2) null);
                w7b w7bVar5 = r8bVar.f65024F0;
                if (w7bVar5 != null) {
                    w7bVar5.recordHevc = !r8bVar.f65021E0.m31084i();
                }
                r8bVar.f65049M0.m24856a(false, true);
                r8bVar.m25456m0(true);
                ur4 ur4Var2 = r8bVar.f65061Q0;
                if (ur4Var2 != null) {
                    ur4Var2.setMultipleOnClick(r8bVar.f65021E0.m31084i());
                    r8bVar.f65061Q0.setMaxCount(Math.min(10, mi2.m16661b() - r8bVar.f65021E0.getFilledCount()));
                    break;
                }
                break;
            case 10:
                r8bVar.m25453k0();
                break;
            case 11:
                w7b w7bVar6 = r8bVar.f65024F0;
                if (w7bVar6 != null && !r8bVar.f65080W1 && !r8bVar.f65071T1 && w7bVar6.isInited() && r8bVar.f65124j0 == 0) {
                    r8bVar.f65024F0.switchCamera();
                    r8bVar.f65067S0.m10058d(180.0f);
                    ra7.m25522g1().edit().putBoolean("stories_camera", r8bVar.f65024F0.isFrontface()).apply();
                    boolean m25464q0 = r8bVar.m25464q0();
                    wh4 wh4Var = r8bVar.f65153s;
                    if (!m25464q0) {
                        wh4Var.m31066d();
                        break;
                    } else {
                        wh4Var.m31065c(null);
                        break;
                    }
                }
                break;
            case 12:
                r8bVar.m25453k0();
                break;
            case 13:
                d5b d5bVar3 = r8bVar.f65056O1;
                if (d5bVar3 != null) {
                    d5bVar3.f10879f0 = true;
                    d5bVar3.f10876e0 = r8bVar.f65062Q1;
                    r8bVar.m25430X();
                    d5b d5bVar4 = r8bVar.f65056O1;
                    if (d5bVar4 != null && !d5bVar4.f10867b0) {
                        AbstractC0361gm.m8914i3(new z6b(r8bVar, (byte) 29), 400L);
                        break;
                    }
                }
                break;
            default:
                if (r8bVar.f65169w2) {
                    r8bVar.m25433a0(true);
                    break;
                }
                break;
        }
    }
}

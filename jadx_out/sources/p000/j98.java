package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class j98 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f33674a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f33675b;

    public /* synthetic */ j98(PhotoViewer photoViewer, byte b) {
        this.f33674a = b;
        this.f33675b = photoViewer;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        s0f s0fVar;
        int i2;
        Bitmap bitmap;
        Bitmap bitmap2;
        t11 t11Var;
        h27 h27Var;
        r47 m25354b;
        pc8 pc8Var;
        byte b = 3;
        byte b2 = 2;
        char c = 1;
        final byte b3 = 0;
        switch (this.f33674a) {
            case 0:
                PhotoViewer photoViewer = this.f33675b;
                Drawable[] drawableArr = PhotoViewer.f54671i9;
                photoViewer.m20773e();
                photoViewer.m20817p2(0);
                break;
            case 1:
                PhotoViewer photoViewer2 = this.f33675b;
                Drawable[] drawableArr2 = PhotoViewer.f54671i9;
                if (!photoViewer2.f54794M1.m15306a()) {
                    photoViewer2.m20817p2(0);
                    break;
                } else {
                    Activity activity = photoViewer2.f54742H;
                    if (activity != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, photoViewer2.f55180z2, activity);
                        alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131751328, "DiscardChanges");
                        alertDialog$Builder.f52302a.f78612V = x96.m31732M0(R.string.AppName, "AppName");
                        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, "OK"), new p98(photoViewer2));
                        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                        photoViewer2.m20768c2(alertDialog$Builder);
                        break;
                    }
                }
                break;
            case 2:
                PhotoViewer photoViewer3 = this.f33675b;
                Drawable[] drawableArr3 = PhotoViewer.f54671i9;
                photoViewer3.f55027i8 = photoViewer3.f55045k8;
                photoViewer3.m20721N();
                photoViewer3.m20791i2(false);
                photoViewer3.m20849y1(2);
                break;
            case 3:
                PhotoViewer photoViewer4 = this.f33675b;
                Drawable[] drawableArr4 = PhotoViewer.f54671i9;
                Object obj = photoViewer4.f55035j7.get(photoViewer4.f54847R4);
                if (obj instanceof am6) {
                    ((am6) obj).f1999s = photoViewer4.m20804m0();
                }
                photoViewer4.m20791i2(false);
                photoViewer4.m20849y1(2);
                break;
            case 4:
                PhotoViewer photoViewer5 = this.f33675b;
                Drawable[] drawableArr5 = PhotoViewer.f54671i9;
                h27 h27Var2 = photoViewer5.f54887V4;
                if (h27Var2 != null && h27Var2.m9788D4()) {
                    AbstractC1224e abstractC1224e = photoViewer5.f55078o4;
                    if (abstractC1224e instanceof pr1) {
                        ((pr1) abstractC1224e).m23868ja(photoViewer5.f54887V4, false, true);
                    }
                    photoViewer5.m20675B(true, false);
                    String str = photoViewer5.f54887V4.f25268T0;
                    if (str != null) {
                        Context context = LaunchActivity.f54488L1;
                        if (context == null) {
                            context = photoViewer5.f54752I;
                        }
                        by0.m2903t(context, Uri.parse(str), true, false, false, null, null, false, ra7.m25539w1(photoViewer5.f54902X).f65581r4.f38591R2.f38355f, false, false);
                        break;
                    }
                }
                break;
            case 5:
                PhotoViewer photoViewer6 = this.f33675b;
                Drawable[] drawableArr6 = PhotoViewer.f54671i9;
                photoViewer6.f55164x5.m5959m(false, true);
                photoViewer6.f55174y5.m5959m(false, true);
                photoViewer6.m20817p2(0);
                break;
            case 6:
                PhotoViewer photoViewer7 = this.f33675b;
                Drawable[] drawableArr7 = PhotoViewer.f54671i9;
                photoViewer7.f55164x5.m5959m(false, true);
                photoViewer7.f55174y5.m5959m(false, true);
                photoViewer7.m20773e();
                photoViewer7.m20817p2(0);
                break;
            case 7:
                PhotoViewer photoViewer8 = this.f33675b;
                Drawable[] drawableArr8 = PhotoViewer.f54671i9;
                photoViewer8.m20695G1(false, 0, 0, false, false, false);
                break;
            case 8:
                PhotoViewer photoViewer9 = this.f33675b;
                Drawable[] drawableArr9 = PhotoViewer.f54671i9;
                photoViewer9.m20817p2(5);
                break;
            case 9:
                PhotoViewer photoViewer10 = this.f33675b;
                Drawable[] drawableArr10 = PhotoViewer.f54671i9;
                photoViewer10.m20851z();
                break;
            case 10:
                PhotoViewer photoViewer11 = this.f33675b;
                Drawable[] drawableArr11 = PhotoViewer.f54671i9;
                if (!photoViewer11.f55117s5.f82476b.f68003U && (i = photoViewer11.f54847R4) >= 0 && i < photoViewer11.f55035j7.size() && (photoViewer11.f55035j7.get(photoViewer11.f54847R4) instanceof gm6)) {
                    gm6 gm6Var = (gm6) photoViewer11.f55035j7.get(photoViewer11.f54847R4);
                    long time = photoViewer11.f55117s5.getTime();
                    String m20671y0 = PhotoViewer.m20671y0();
                    photoViewer11.f55117s5.f82476b.setLoading(true);
                    Utilities.f52011e.m31119b(new u77((Object) photoViewer11, (Object) m20671y0, (Object) gm6Var, time, (byte) 28));
                    break;
                }
                break;
            case 11:
                final PhotoViewer photoViewer12 = this.f33675b;
                Drawable[] drawableArr12 = PhotoViewer.f54671i9;
                if (!photoViewer12.m20714L0()) {
                    photoViewer12.f55101r = !photoViewer12.f55101r;
                    ArrayList arrayList = photoViewer12.f55047l1;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            ((hf5) obj2).m10588f(true);
                        }
                    }
                    if (photoViewer12.f55101r) {
                        final hf5 hf5Var = new hf5(photoViewer12.f54742H, 3);
                        hf5Var.m10599r(true);
                        hf5Var.m10603v(x96.m31732M0(2131751132, null));
                        hf5Var.f26832h = hf5.m10580a(hf5Var.getText(), hf5Var.getTextPaint());
                        hf5Var.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), 0);
                        hf5Var.m10597p(0.0f, 22.0f);
                        hf5Var.f26856u0 = new Runnable() { // from class: h98
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                hf5 hf5Var2 = hf5Var;
                                PhotoViewer photoViewer13 = photoViewer12;
                                switch (b4) {
                                    case 0:
                                        Drawable[] drawableArr13 = PhotoViewer.f54671i9;
                                        ArrayList arrayList2 = photoViewer13.f55047l1;
                                        if (arrayList2 != null) {
                                            arrayList2.remove(hf5Var2);
                                            break;
                                        }
                                        break;
                                    default:
                                        Drawable[] drawableArr14 = PhotoViewer.f54671i9;
                                        ArrayList arrayList3 = photoViewer13.f55047l1;
                                        if (arrayList3 != null) {
                                            arrayList3.remove(hf5Var2);
                                        }
                                        ArrayList arrayList4 = photoViewer13.f55056m1;
                                        if (arrayList4 != null) {
                                            arrayList4.remove(hf5Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        if (photoViewer12.f55047l1 == null) {
                            photoViewer12.f55047l1 = new ArrayList();
                        }
                        photoViewer12.f55019i0.addView(hf5Var, zch.m33989e(-1, xm7.f86676c3, 83));
                        photoViewer12.f55047l1.add(hf5Var);
                        hf5Var.m10606y();
                    }
                    photoViewer12.m20712K2();
                    photoViewer12.m20733Q2();
                    if (photoViewer12.f55101r) {
                        CheckBox checkBox = photoViewer12.f54843R0;
                        if (!checkBox.f53281y) {
                            checkBox.callOnClick();
                            break;
                        }
                    }
                    Object obj3 = photoViewer12.f55035j7.get(photoViewer12.f54847R4);
                    if (obj3 instanceof am6) {
                        ((am6) obj3).f1999s = photoViewer12.m20804m0();
                        break;
                    }
                }
                break;
            case 12:
                final PhotoViewer photoViewer13 = this.f33675b;
                Drawable[] drawableArr13 = PhotoViewer.f54671i9;
                boolean m20747V0 = photoViewer13.m20747V0();
                boolean z = !m20747V0;
                int i4 = photoViewer13.f54847R4;
                if (i4 >= 0 && i4 < photoViewer13.f55035j7.size()) {
                    Object obj4 = photoViewer13.f55035j7.get(photoViewer13.f54847R4);
                    if (obj4 instanceof gm6) {
                        ((gm6) obj4).f23114O = Boolean.valueOf(z);
                        SharedPreferences.Editor edit = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit();
                        gca.f21839e1 = m20747V0;
                        edit.putBoolean("photoLiveDefault", m20747V0).apply();
                        pc8 pc8Var2 = photoViewer13.f54965d;
                        if (pc8Var2 != null) {
                            pc8Var2.mo11154m();
                        }
                    }
                }
                photoViewer13.f55029j1.m4659a(!photoViewer13.m20747V0(), true);
                photoViewer13.f54963c8.animate().alpha(photoViewer13.m20747V0() ? 0.45f : 1.0f).start();
                if (photoViewer13.m20747V0() && (s0fVar = photoViewer13.f54765J2) != null) {
                    s0fVar.mo16270f0();
                }
                photoViewer13.f55019i0.invalidate();
                if (photoViewer13.f55047l1 == null) {
                    photoViewer13.f55047l1 = new ArrayList();
                }
                if (photoViewer13.f55056m1 == null) {
                    photoViewer13.f55056m1 = new ArrayList();
                }
                ArrayList arrayList2 = photoViewer13.f55047l1;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj5 = arrayList2.get(i5);
                    i5++;
                    ((hf5) obj5).m10588f(true);
                }
                final hf5 hf5Var2 = new hf5(photoViewer13.f54742H, 3);
                hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(photoViewer13.m20747V0() ? 2131748475 : 2131748474, null)));
                hf5Var2.setPadding(AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(6.0f));
                hf5Var2.m10597p(0.0f, 28.0f);
                final char c2 = c == true ? 1 : 0;
                hf5Var2.f26856u0 = new Runnable() { // from class: h98
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = c2;
                        hf5 hf5Var22 = hf5Var2;
                        PhotoViewer photoViewer132 = photoViewer13;
                        switch (b4) {
                            case 0:
                                Drawable[] drawableArr132 = PhotoViewer.f54671i9;
                                ArrayList arrayList22 = photoViewer132.f55047l1;
                                if (arrayList22 != null) {
                                    arrayList22.remove(hf5Var22);
                                    break;
                                }
                                break;
                            default:
                                Drawable[] drawableArr14 = PhotoViewer.f54671i9;
                                ArrayList arrayList3 = photoViewer132.f55047l1;
                                if (arrayList3 != null) {
                                    arrayList3.remove(hf5Var22);
                                }
                                ArrayList arrayList4 = photoViewer132.f55056m1;
                                if (arrayList4 != null) {
                                    arrayList4.remove(hf5Var22);
                                    break;
                                }
                                break;
                        }
                    }
                };
                photoViewer13.f55019i0.addView(hf5Var2, zch.m33989e(-1, xm7.f86676c3, 83));
                photoViewer13.f55047l1.add(hf5Var2);
                photoViewer13.f55056m1.add(hf5Var2);
                hf5Var2.m10606y();
                break;
            case 13:
                PhotoViewer photoViewer14 = this.f33675b;
                Drawable[] drawableArr14 = PhotoViewer.f54671i9;
                if (photoViewer14.f54965d != null && !photoViewer14.m20714L0()) {
                    photoViewer14.f54965d.mo11155n();
                    photoViewer14.m20675B(true, false);
                    break;
                }
                break;
            case 14:
                PhotoViewer photoViewer15 = this.f33675b;
                Drawable[] drawableArr15 = PhotoViewer.f54671i9;
                if (photoViewer15.f54965d != null && !photoViewer15.m20714L0()) {
                    photoViewer15.f54965d.mo11155n();
                    photoViewer15.m20675B(true, false);
                    break;
                }
                break;
            case 15:
                PhotoViewer photoViewer16 = this.f33675b;
                Drawable[] drawableArr16 = PhotoViewer.f54671i9;
                if (!photoViewer16.f54731F7) {
                    ec8 ec8Var = photoViewer16.f55144v5;
                    if (!ec8Var.f68003U && ec8Var.f57598r0 != 1 && (i2 = photoViewer16.f54847R4) >= 0 && i2 < photoViewer16.f55035j7.size() && !photoViewer16.f55107r5.f13922c0) {
                        am6 am6Var = (am6) photoViewer16.f55035j7.get(photoViewer16.f54847R4);
                        boolean isEmpty = TextUtils.isEmpty(am6Var.f1989i);
                        boolean z2 = !isEmpty;
                        ec8 ec8Var2 = photoViewer16.f55144v5;
                        byte b4 = ec8Var2.f57598r0;
                        if (b4 != 0) {
                            if (b4 != 2) {
                                photoViewer16.f55107r5.m5618l();
                                photoViewer16.f55107r5.getThanosEffect();
                                e0b e0bVar = photoViewer16.f55107r5;
                                e0bVar.f13909P = false;
                                e0bVar.f13902I = null;
                                ImageReceiver imageReceiver = photoViewer16.f54719E4;
                                if (isEmpty || (bitmap = e0bVar.f13908O) == null) {
                                    bitmap = e0bVar.f13906M;
                                }
                                imageReceiver.m18907d0(bitmap);
                                photoViewer16.f55144v5.setCutOutState(true);
                                photoViewer16.m20787h2(false, true);
                                photoViewer16.m20773e();
                                break;
                            } else {
                                ec8Var2.setCutOutState(true);
                                photoViewer16.m20787h2(false, true);
                                photoViewer16.f55107r5.m5614g();
                                photoViewer16.f55019i0.invalidate();
                                break;
                            }
                        } else {
                            ec8Var2.setCancelState(true);
                            e0b e0bVar2 = photoViewer16.f55107r5;
                            e22 e22Var = new e22(photoViewer16, z2, am6Var, b);
                            e0bVar2.getClass();
                            e0bVar2.setOnClickListener(new fn8(e0bVar2, e22Var, (byte) 28));
                            TextView textView = e0bVar2.f13910Q;
                            textView.setText(x96.m31732M0(2131745231, null));
                            textView.animate().cancel();
                            textView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(240L).setInterpolator(b03.f3708h).start();
                            ValueAnimator valueAnimator = e0bVar2.f13911R;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            e0bVar2.f13914U = e0bVar2.f13915V;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            e0bVar2.f13911R = ofFloat;
                            ofFloat.addUpdateListener(new ww9(e0bVar2, (byte) 26));
                            e0bVar2.f13911R.setRepeatCount(-1);
                            e0bVar2.f13911R.setRepeatMode(1);
                            e0bVar2.f13911R.setDuration(2400L);
                            e0bVar2.f13911R.setInterpolator(new LinearInterpolator());
                            e0bVar2.f13911R.start();
                            photoViewer16.f55019i0.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 16:
                PhotoViewer photoViewer17 = this.f33675b;
                Drawable[] drawableArr17 = PhotoViewer.f54671i9;
                photoViewer17.f55164x5.m5959m(true, true);
                photoViewer17.f55174y5.m5959m(false, true);
                e0b e0bVar3 = photoViewer17.f55107r5;
                if (e0bVar3 != null) {
                    e0bVar3.setOutlineVisible(false);
                }
                photoViewer17.f54834Q1 = true;
                sb8 sb8Var = photoViewer17.f54844R1;
                if (sb8Var != null) {
                    sb8Var.setEraser(true);
                }
                photoViewer17.m20817p2(4);
                break;
            case 17:
                PhotoViewer photoViewer18 = this.f33675b;
                Drawable[] drawableArr18 = PhotoViewer.f54671i9;
                photoViewer18.f55164x5.m5959m(false, true);
                photoViewer18.f55174y5.m5959m(true, true);
                e0b e0bVar4 = photoViewer18.f55107r5;
                if (e0bVar4 != null) {
                    e0bVar4.setOutlineVisible(false);
                }
                photoViewer18.f54834Q1 = false;
                sb8 sb8Var2 = photoViewer18.f54844R1;
                if (sb8Var2 != null) {
                    sb8Var2.setEraser(false);
                }
                photoViewer18.m20817p2(4);
                break;
            case 18:
                PhotoViewer photoViewer19 = this.f33675b;
                Drawable[] drawableArr19 = PhotoViewer.f54671i9;
                sb8 sb8Var3 = photoViewer19.f54844R1;
                if (sb8Var3 != null) {
                    sse sseVar = sb8Var3.f51028b;
                    if (sseVar.m27320a()) {
                        sseVar.m27322c();
                        break;
                    }
                }
                photoViewer19.m20817p2(0);
                photoViewer19.f55107r5.m5618l();
                boolean isEmpty2 = TextUtils.isEmpty(((am6) photoViewer19.f55035j7.get(photoViewer19.f54847R4)).f1989i);
                e0b e0bVar5 = photoViewer19.f55107r5;
                if (e0bVar5 != null && !e0bVar5.f13904K) {
                    e0bVar5.f13909P = false;
                    e0bVar5.f13902I = null;
                }
                ImageReceiver imageReceiver2 = photoViewer19.f54719E4;
                if (isEmpty2 || (bitmap2 = e0bVar5.f13908O) == null) {
                    bitmap2 = e0bVar5.f13906M;
                }
                imageReceiver2.m18907d0(bitmap2);
                e0b e0bVar6 = photoViewer19.f55107r5;
                if (e0bVar6 == null || !e0bVar6.f13904K) {
                    photoViewer19.f55144v5.setCutOutState(true);
                }
                photoViewer19.m20802l2(true, true);
                break;
            case 19:
                PhotoViewer photoViewer20 = this.f33675b;
                Drawable[] drawableArr20 = PhotoViewer.f54671i9;
                if (photoViewer20.f55107r5 != null) {
                    photoViewer20.f54684A5.m5959m(!r14.f15105x0, true);
                    photoViewer20.f55107r5.setOutlineVisible((!photoViewer20.f54684A5.f15105x0 || photoViewer20.f55164x5.f15105x0 || photoViewer20.f55174y5.f15105x0) ? false : true);
                    break;
                }
                break;
            case 20:
                PhotoViewer photoViewer21 = this.f33675b;
                Drawable[] drawableArr21 = PhotoViewer.f54671i9;
                pr1 pr1Var = photoViewer21.f55069n4;
                if (pr1Var != null && (h27Var = pr1Var.f60278M5) != null && h27Var.m9793E5() && !ia2.m11674z(photoViewer21.f54902X, 24, h27.m9631E0(photoViewer21.f55069n4.f60278M5.f25345k))) {
                    if (photoViewer21.f55078o4 == null || (m25354b = photoViewer21.f55069n4.f60146D5) == null) {
                        m25354b = r47.m25354b(photoViewer21.f55069n4.f60278M5.f25345k.suggested_post);
                    }
                    if (!hua.m11068R(photoViewer21.f54902X, m25354b.f64709a)) {
                        pr1 pr1Var2 = photoViewer21.f55069n4;
                        if (pr1Var2 != null) {
                            pr1Var2.m23650Lc(m25354b);
                            break;
                        }
                    }
                }
                if (!photoViewer21.f54914Y1.m355o()) {
                    pr1 pr1Var3 = photoViewer21.f55069n4;
                    if (pr1Var3 == null || !pr1Var3.m23833f8() || ((t11Var = photoViewer21.f55069n4.f60513c2) != null && t11Var.f48619O2 != null)) {
                        photoViewer21.m20695G1(true, 0, 0, false, false, false);
                        break;
                    } else {
                        photoViewer21.m20795j2();
                        break;
                    }
                } else {
                    C1137oo c1137oo = photoViewer21.f54914Y1.f836w;
                    float f = -photoViewer21.f54935a2;
                    photoViewer21.f54935a2 = f;
                    AbstractC0361gm.m8765F3(f, c1137oo, null);
                    mu0.APP_ERROR.m17124a();
                    if (!ra7.m25539w1(photoViewer21.f54902X).m25671T3() && ra7.m25539w1(photoViewer21.f54902X).f65581r4.f38753y1.m28055f() > photoViewer21.f54914Y1.getCodePointCount()) {
                        photoViewer21.m20772d2(photoViewer21.f55019i0);
                        break;
                    }
                }
                break;
            case 21:
                PhotoViewer photoViewer22 = this.f33675b;
                Drawable[] drawableArr22 = PhotoViewer.f54671i9;
                photoViewer22.f54932a.m11910a(false, true);
                break;
            case 22:
                PhotoViewer photoViewer23 = this.f33675b;
                Drawable[] drawableArr23 = PhotoViewer.f54671i9;
                if (photoViewer23.f54742H != null && (pc8Var = photoViewer23.f54965d) != null) {
                    pc8Var.mo11141W();
                    photoViewer23.m20675B(true, false);
                    break;
                }
                break;
            case 23:
                PhotoViewer photoViewer24 = this.f33675b;
                Drawable[] drawableArr24 = PhotoViewer.f54671i9;
                photoViewer24.m20803m();
                if (!photoViewer24.m20714L0()) {
                    if (photoViewer24.f55140v1) {
                        if (photoViewer24.f55138u8) {
                            TextureView textureView = photoViewer24.f54726F2;
                            if (textureView instanceof nye) {
                                nye nyeVar = (nye) textureView;
                                if (nyeVar.getVideoWidth() <= 0 || nyeVar.getVideoHeight() <= 0) {
                                }
                            }
                        }
                    }
                    photoViewer24.m20817p2(1);
                    break;
                }
                break;
            case 24:
                PhotoViewer photoViewer25 = this.f33675b;
                Drawable[] drawableArr25 = PhotoViewer.f54671i9;
                photoViewer25.m20709K(-90.0f, false, null);
                break;
            case 25:
                PhotoViewer photoViewer26 = this.f33675b;
                Drawable[] drawableArr26 = PhotoViewer.f54671i9;
                photoViewer26.m20705J();
                break;
            case 26:
                PhotoViewer photoViewer27 = this.f33675b;
                Drawable[] drawableArr27 = PhotoViewer.f54671i9;
                photoViewer27.m20803m();
                if (!photoViewer27.m20714L0()) {
                    if (photoViewer27.f55140v1) {
                        if (photoViewer27.f55138u8) {
                            TextureView textureView2 = photoViewer27.f54726F2;
                            if (textureView2 instanceof nye) {
                                nye nyeVar2 = (nye) textureView2;
                                if (nyeVar2.getVideoWidth() <= 0 || nyeVar2.getVideoHeight() <= 0) {
                                }
                            }
                        }
                    }
                    photoViewer27.m20817p2(3);
                    break;
                }
                break;
            case 27:
                PhotoViewer photoViewer28 = this.f33675b;
                Drawable[] drawableArr28 = PhotoViewer.f54671i9;
                if (view.getAlpha() >= 0.9f) {
                    photoViewer28.m20803m();
                    if (!photoViewer28.m20714L0()) {
                        if (photoViewer28.f55140v1) {
                            if (photoViewer28.f55138u8) {
                                TextureView textureView3 = photoViewer28.f54726F2;
                                if (textureView3 instanceof nye) {
                                    nye nyeVar3 = (nye) textureView3;
                                    if (nyeVar3.getVideoWidth() <= 0 || nyeVar3.getVideoHeight() <= 0) {
                                    }
                                }
                            }
                        }
                        photoViewer28.m20817p2(2);
                        break;
                    }
                }
                break;
            case 28:
                PhotoViewer photoViewer29 = this.f33675b;
                Drawable[] drawableArr29 = PhotoViewer.f54671i9;
                if (photoViewer29.f55108r6 == null) {
                    i98 i98Var = new i98(photoViewer29, b2);
                    if (!photoViewer29.f54795M2) {
                        float stateOrientation = photoViewer29.f54875U2 - photoViewer29.f54734G1.f74643b.getStateOrientation();
                        if (Math.abs(stateOrientation) > 180.0f) {
                            stateOrientation = stateOrientation < 0.0f ? stateOrientation + 360.0f : -(360.0f - stateOrientation);
                        }
                        photoViewer29.m20709K(stateOrientation, photoViewer29.f54734G1.f74643b.getStateMirror(), i98Var);
                        break;
                    } else {
                        i98Var.run();
                        break;
                    }
                }
                break;
            default:
                PhotoViewer photoViewer30 = this.f33675b;
                Drawable[] drawableArr30 = PhotoViewer.f54671i9;
                if (photoViewer30.f55153w4 == 1) {
                    sz2 sz2Var = photoViewer30.f54734G1.f74643b;
                    ez2 ez2Var = sz2Var.f70748K;
                    if (ez2Var.f16662a.isInProgress() || ez2Var.f16669h || sz2Var.f70757a.f53396i0) {
                    }
                }
                photoViewer30.m20773e();
                photoViewer30.m20817p2(0);
                break;
        }
    }
}

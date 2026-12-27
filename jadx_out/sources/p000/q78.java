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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.CheckBox;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q78 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59140a;

    /* renamed from: b */
    public final /* synthetic */ PhotoViewer f59141b;

    public /* synthetic */ q78(PhotoViewer photoViewer, byte b) {
        this.f59140a = b;
        this.f59141b = photoViewer;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        obc obcVar;
        int i2;
        Bitmap bitmap;
        Bitmap bitmap2;
        d11 d11Var;
        w07 w07Var;
        i37 m11321b;
        ya8 ya8Var;
        byte b = 3;
        byte b2 = 2;
        char c = 1;
        final byte b3 = 0;
        switch (this.f59140a) {
            case 0:
                PhotoViewer photoViewer = this.f59141b;
                Drawable[] drawableArr = PhotoViewer.f52791e9;
                photoViewer.m19749e();
                photoViewer.m19791o2(0);
                break;
            case 1:
                PhotoViewer photoViewer2 = this.f59141b;
                Drawable[] drawableArr2 = PhotoViewer.f52791e9;
                if (!photoViewer2.f52887J1.m24156a()) {
                    photoViewer2.m19791o2(0);
                    break;
                } else {
                    Activity activity = photoViewer2.f52835E;
                    if (activity != null) {
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, photoViewer2.f53270w2, activity);
                        alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131751363, "DiscardChanges");
                        alertDialog$Builder.f50649a.f66220S = s76.m24195M0(R.string.AppName, "AppName");
                        alertDialog$Builder.m18800j(s76.m24195M0(2131747506, "OK"), new x78(photoViewer2));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                        photoViewer2.m19740b2(alertDialog$Builder);
                        break;
                    }
                }
                break;
            case 2:
                PhotoViewer photoViewer3 = this.f59141b;
                Drawable[] drawableArr3 = PhotoViewer.f52791e9;
                photoViewer3.f53108e8 = photoViewer3.f53127g8;
                photoViewer3.m19699N();
                photoViewer3.m19764h2(false);
                photoViewer3.m19822x1(2);
                break;
            case 3:
                PhotoViewer photoViewer4 = this.f59141b;
                Drawable[] drawableArr4 = PhotoViewer.f52791e9;
                Object obj = photoViewer4.f53126g7.get(photoViewer4.f52940O4);
                if (obj instanceof dk6) {
                    ((dk6) obj).f13007s = photoViewer4.m19778l0();
                }
                photoViewer4.m19764h2(false);
                photoViewer4.m19822x1(2);
                break;
            case 4:
                PhotoViewer photoViewer5 = this.f59141b;
                Drawable[] drawableArr5 = PhotoViewer.f52791e9;
                w07 w07Var2 = photoViewer5.f52980S4;
                if (w07Var2 != null && w07Var2.m29110r4()) {
                    AbstractC1227e abstractC1227e = photoViewer5.f53169l4;
                    if (abstractC1227e instanceof vr1) {
                        ((vr1) abstractC1227e).m28242Y9(photoViewer5.f52980S4, false, true);
                    }
                    photoViewer5.m19650A(true, false);
                    String str = photoViewer5.f52980S4.f78687T0;
                    if (str != null) {
                        Context context = LaunchActivity.f52611F1;
                        if (context == null) {
                            context = photoViewer5.f52845F;
                        }
                        kx0.m14489t(context, Uri.parse(str), true, false, false, null, null, false, d97.m5125s1(photoViewer5.f52995U).f11979n4.f60560L2.f19289f, false, false);
                        break;
                    }
                }
                break;
            case 5:
                PhotoViewer photoViewer6 = this.f59141b;
                Drawable[] drawableArr6 = PhotoViewer.f52791e9;
                photoViewer6.f53254u5.m15484m(false, true);
                photoViewer6.f53263v5.m15484m(false, true);
                photoViewer6.m19791o2(0);
                break;
            case 6:
                PhotoViewer photoViewer7 = this.f59141b;
                Drawable[] drawableArr7 = PhotoViewer.f52791e9;
                photoViewer7.f53254u5.m15484m(false, true);
                photoViewer7.f53263v5.m15484m(false, true);
                photoViewer7.m19749e();
                photoViewer7.m19791o2(0);
                break;
            case 7:
                PhotoViewer photoViewer8 = this.f59141b;
                Drawable[] drawableArr8 = PhotoViewer.f52791e9;
                photoViewer8.m19669F1(false, 0, 0, false, false, false);
                break;
            case 8:
                PhotoViewer photoViewer9 = this.f59141b;
                Drawable[] drawableArr9 = PhotoViewer.f52791e9;
                photoViewer9.m19791o2(5);
                break;
            case 9:
                PhotoViewer photoViewer10 = this.f59141b;
                Drawable[] drawableArr10 = PhotoViewer.f52791e9;
                photoViewer10.m19828z();
                break;
            case 10:
                PhotoViewer photoViewer11 = this.f59141b;
                Drawable[] drawableArr11 = PhotoViewer.f52791e9;
                if (!photoViewer11.f53207p5.f18004b.f133R && (i = photoViewer11.f52940O4) >= 0 && i < photoViewer11.f53126g7.size() && (photoViewer11.f53126g7.get(photoViewer11.f52940O4) instanceof kk6)) {
                    kk6 kk6Var = (kk6) photoViewer11.f53126g7.get(photoViewer11.f52940O4);
                    long time = photoViewer11.f53207p5.getTime();
                    String m19649x0 = PhotoViewer.m19649x0();
                    photoViewer11.f53207p5.f18004b.setLoading(true);
                    Utilities.f50155e.m10678b(new k67((Object) photoViewer11, (Object) m19649x0, (Object) kk6Var, time, (byte) 28));
                    break;
                }
                break;
            case 11:
                final PhotoViewer photoViewer12 = this.f59141b;
                Drawable[] drawableArr12 = PhotoViewer.f52791e9;
                if (!photoViewer12.m19688K0()) {
                    photoViewer12.f53220r = !photoViewer12.f53220r;
                    ArrayList arrayList = photoViewer12.f53139i1;
                    if (arrayList != null) {
                        int size = arrayList.size();
                        int i3 = 0;
                        while (i3 < size) {
                            Object obj2 = arrayList.get(i3);
                            i3++;
                            ((xc5) obj2).m30428f(true);
                        }
                    }
                    if (photoViewer12.f53220r) {
                        final xc5 xc5Var = new xc5(photoViewer12.f52835E, 3);
                        xc5Var.m30438q(true);
                        xc5Var.m30442u(s76.m24195M0(2131751167, null));
                        xc5Var.f83345h = xc5.m30423a(xc5Var.getText(), xc5Var.getTextPaint());
                        xc5Var.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), 0);
                        xc5Var.m30436o(0.0f, 22.0f);
                        xc5Var.f83362r0 = new Runnable() { // from class: o78
                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b4 = b3;
                                xc5 xc5Var2 = xc5Var;
                                PhotoViewer photoViewer13 = photoViewer12;
                                switch (b4) {
                                    case 0:
                                        Drawable[] drawableArr13 = PhotoViewer.f52791e9;
                                        ArrayList arrayList2 = photoViewer13.f53139i1;
                                        if (arrayList2 != null) {
                                            arrayList2.remove(xc5Var2);
                                            break;
                                        }
                                        break;
                                    default:
                                        Drawable[] drawableArr14 = PhotoViewer.f52791e9;
                                        ArrayList arrayList3 = photoViewer13.f53139i1;
                                        if (arrayList3 != null) {
                                            arrayList3.remove(xc5Var2);
                                        }
                                        ArrayList arrayList4 = photoViewer13.f53148j1;
                                        if (arrayList4 != null) {
                                            arrayList4.remove(xc5Var2);
                                            break;
                                        }
                                        break;
                                }
                            }
                        };
                        if (photoViewer12.f53139i1 == null) {
                            photoViewer12.f53139i1 = new ArrayList();
                        }
                        photoViewer12.f53110f0.addView(xc5Var, ame.m1238e(-1, zk7.f90696c3, 83));
                        photoViewer12.f53139i1.add(xc5Var);
                        xc5Var.m30444w();
                    }
                    photoViewer12.m19686J2();
                    photoViewer12.m19706P2();
                    if (photoViewer12.f53220r) {
                        CheckBox checkBox = photoViewer12.f52936O0;
                        if (!checkBox.f51538y) {
                            checkBox.callOnClick();
                            break;
                        }
                    }
                    Object obj3 = photoViewer12.f53126g7.get(photoViewer12.f52940O4);
                    if (obj3 instanceof dk6) {
                        ((dk6) obj3).f13007s = photoViewer12.m19778l0();
                        break;
                    }
                }
                break;
            case 12:
                final PhotoViewer photoViewer13 = this.f59141b;
                Drawable[] drawableArr13 = PhotoViewer.f52791e9;
                boolean m19720U0 = photoViewer13.m19720U0();
                boolean z = !m19720U0;
                int i4 = photoViewer13.f52940O4;
                if (i4 >= 0 && i4 < photoViewer13.f53126g7.size()) {
                    Object obj4 = photoViewer13.f53126g7.get(photoViewer13.f52940O4);
                    if (obj4 instanceof kk6) {
                        ((kk6) obj4).f37070O = Boolean.valueOf(z);
                        SharedPreferences.Editor edit = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0).edit();
                        gba.f21986d1 = m19720U0;
                        edit.putBoolean("photoLiveDefault", m19720U0).apply();
                        ya8 ya8Var2 = photoViewer13.f53088d;
                        if (ya8Var2 != null) {
                            ya8Var2.mo13569m();
                        }
                    }
                }
                photoViewer13.f53120g1.m30103a(!photoViewer13.m19720U0(), true);
                photoViewer13.f53043Y7.animate().alpha(photoViewer13.m19720U0() ? 0.45f : 1.0f).start();
                if (photoViewer13.m19720U0() && (obcVar = photoViewer13.f52858G2) != null) {
                    obcVar.mo17404f0();
                }
                photoViewer13.f53110f0.invalidate();
                if (photoViewer13.f53139i1 == null) {
                    photoViewer13.f53139i1 = new ArrayList();
                }
                if (photoViewer13.f53148j1 == null) {
                    photoViewer13.f53148j1 = new ArrayList();
                }
                ArrayList arrayList2 = photoViewer13.f53139i1;
                int size2 = arrayList2.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj5 = arrayList2.get(i5);
                    i5++;
                    ((xc5) obj5).m30428f(true);
                }
                final xc5 xc5Var2 = new xc5(photoViewer13.f52835E, 3);
                xc5Var2.m30442u(AbstractC1097nl.m16688U2(s76.m24195M0(photoViewer13.m19720U0() ? 2131748580 : 2131748579, null)));
                xc5Var2.setPadding(AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(6.0f));
                xc5Var2.m30436o(0.0f, 28.0f);
                final char c2 = c == true ? 1 : 0;
                xc5Var2.f83362r0 = new Runnable() { // from class: o78
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = c2;
                        xc5 xc5Var22 = xc5Var2;
                        PhotoViewer photoViewer132 = photoViewer13;
                        switch (b4) {
                            case 0:
                                Drawable[] drawableArr132 = PhotoViewer.f52791e9;
                                ArrayList arrayList22 = photoViewer132.f53139i1;
                                if (arrayList22 != null) {
                                    arrayList22.remove(xc5Var22);
                                    break;
                                }
                                break;
                            default:
                                Drawable[] drawableArr14 = PhotoViewer.f52791e9;
                                ArrayList arrayList3 = photoViewer132.f53139i1;
                                if (arrayList3 != null) {
                                    arrayList3.remove(xc5Var22);
                                }
                                ArrayList arrayList4 = photoViewer132.f53148j1;
                                if (arrayList4 != null) {
                                    arrayList4.remove(xc5Var22);
                                    break;
                                }
                                break;
                        }
                    }
                };
                photoViewer13.f53110f0.addView(xc5Var2, ame.m1238e(-1, zk7.f90696c3, 83));
                photoViewer13.f53139i1.add(xc5Var2);
                photoViewer13.f53148j1.add(xc5Var2);
                xc5Var2.m30444w();
                break;
            case 13:
                PhotoViewer photoViewer14 = this.f59141b;
                Drawable[] drawableArr14 = PhotoViewer.f52791e9;
                if (photoViewer14.f53088d != null && !photoViewer14.m19688K0()) {
                    photoViewer14.f53088d.mo13570n();
                    photoViewer14.m19650A(true, false);
                    break;
                }
                break;
            case 14:
                PhotoViewer photoViewer15 = this.f59141b;
                Drawable[] drawableArr15 = PhotoViewer.f52791e9;
                if (photoViewer15.f53088d != null && !photoViewer15.m19688K0()) {
                    photoViewer15.f53088d.mo13570n();
                    photoViewer15.m19650A(true, false);
                    break;
                }
                break;
            case 15:
                PhotoViewer photoViewer16 = this.f59141b;
                Drawable[] drawableArr16 = PhotoViewer.f52791e9;
                if (!photoViewer16.f52815B7) {
                    ma8 ma8Var = photoViewer16.f53236s5;
                    if (!ma8Var.f133R && ma8Var.f16978o0 != 1 && (i2 = photoViewer16.f52940O4) >= 0 && i2 < photoViewer16.f53126g7.size() && !photoViewer16.f53198o5.f74822W) {
                        dk6 dk6Var = (dk6) photoViewer16.f53126g7.get(photoViewer16.f52940O4);
                        boolean isEmpty = TextUtils.isEmpty(dk6Var.f12997i);
                        boolean z2 = !isEmpty;
                        ma8 ma8Var2 = photoViewer16.f53236s5;
                        byte b4 = ma8Var2.f16978o0;
                        if (b4 != 0) {
                            if (b4 != 2) {
                                photoViewer16.f53198o5.m27227l();
                                photoViewer16.f53198o5.getThanosEffect();
                                uza uzaVar = photoViewer16.f53198o5;
                                uzaVar.f74812M = false;
                                uzaVar.f74805F = null;
                                ImageReceiver imageReceiver = photoViewer16.f52812B4;
                                if (isEmpty || (bitmap = uzaVar.f74811L) == null) {
                                    bitmap = uzaVar.f74809J;
                                }
                                imageReceiver.m17976f0(bitmap);
                                photoViewer16.f53236s5.setCutOutState(true);
                                photoViewer16.m19760g2(false, true);
                                photoViewer16.m19749e();
                                break;
                            } else {
                                ma8Var2.setCutOutState(true);
                                photoViewer16.m19760g2(false, true);
                                photoViewer16.f53198o5.m27223g();
                                photoViewer16.f53110f0.invalidate();
                                break;
                            }
                        } else {
                            ma8Var2.setCancelState(true);
                            uza uzaVar2 = photoViewer16.f53198o5;
                            i22 i22Var = new i22(photoViewer16, z2, dk6Var, b);
                            uzaVar2.getClass();
                            uzaVar2.setOnClickListener(new xm8(uzaVar2, i22Var, (byte) 28));
                            TextView textView = uzaVar2.f74813N;
                            textView.setText(s76.m24195M0(2131745348, null));
                            textView.animate().cancel();
                            textView.animate().alpha(1.0f).scaleX(1.0f).scaleY(1.0f).setDuration(240L).setInterpolator(d03.f10810h).start();
                            ValueAnimator valueAnimator = uzaVar2.f74814O;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            uzaVar2.f74817R = uzaVar2.f74818S;
                            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            uzaVar2.f74814O = ofFloat;
                            ofFloat.addUpdateListener(new p1a(uzaVar2, (byte) 20));
                            uzaVar2.f74814O.setRepeatCount(-1);
                            uzaVar2.f74814O.setRepeatMode(1);
                            uzaVar2.f74814O.setDuration(2400L);
                            uzaVar2.f74814O.setInterpolator(new LinearInterpolator());
                            uzaVar2.f74814O.start();
                            photoViewer16.f53110f0.invalidate();
                            break;
                        }
                    }
                }
                break;
            case 16:
                PhotoViewer photoViewer17 = this.f59141b;
                Drawable[] drawableArr17 = PhotoViewer.f52791e9;
                photoViewer17.f53254u5.m15484m(true, true);
                photoViewer17.f53263v5.m15484m(false, true);
                uza uzaVar3 = photoViewer17.f53198o5;
                if (uzaVar3 != null) {
                    uzaVar3.setOutlineVisible(false);
                }
                photoViewer17.f52927N1 = true;
                aa8 aa8Var = photoViewer17.f52937O1;
                if (aa8Var != null) {
                    aa8Var.setEraser(true);
                }
                photoViewer17.m19791o2(4);
                break;
            case 17:
                PhotoViewer photoViewer18 = this.f59141b;
                Drawable[] drawableArr18 = PhotoViewer.f52791e9;
                photoViewer18.f53254u5.m15484m(false, true);
                photoViewer18.f53263v5.m15484m(true, true);
                uza uzaVar4 = photoViewer18.f53198o5;
                if (uzaVar4 != null) {
                    uzaVar4.setOutlineVisible(false);
                }
                photoViewer18.f52927N1 = false;
                aa8 aa8Var2 = photoViewer18.f52937O1;
                if (aa8Var2 != null) {
                    aa8Var2.setEraser(false);
                }
                photoViewer18.m19791o2(4);
                break;
            case 18:
                PhotoViewer photoViewer19 = this.f59141b;
                Drawable[] drawableArr19 = PhotoViewer.f52791e9;
                aa8 aa8Var3 = photoViewer19.f52937O1;
                if (aa8Var3 != null) {
                    f5c f5cVar = aa8Var3.f22789b;
                    if (f5cVar.m7218a()) {
                        f5cVar.m7220c();
                        break;
                    }
                }
                photoViewer19.m19791o2(0);
                photoViewer19.f53198o5.m27227l();
                boolean isEmpty2 = TextUtils.isEmpty(((dk6) photoViewer19.f53126g7.get(photoViewer19.f52940O4)).f12997i);
                uza uzaVar5 = photoViewer19.f53198o5;
                if (uzaVar5 != null && !uzaVar5.f74807H) {
                    uzaVar5.f74812M = false;
                    uzaVar5.f74805F = null;
                }
                ImageReceiver imageReceiver2 = photoViewer19.f52812B4;
                if (isEmpty2 || (bitmap2 = uzaVar5.f74811L) == null) {
                    bitmap2 = uzaVar5.f74809J;
                }
                imageReceiver2.m17976f0(bitmap2);
                uza uzaVar6 = photoViewer19.f53198o5;
                if (uzaVar6 == null || !uzaVar6.f74807H) {
                    photoViewer19.f53236s5.setCutOutState(true);
                }
                photoViewer19.m19776k2(true, true);
                break;
            case 19:
                PhotoViewer photoViewer20 = this.f59141b;
                Drawable[] drawableArr20 = PhotoViewer.f52791e9;
                if (photoViewer20.f53198o5 != null) {
                    photoViewer20.f53283x5.m15484m(!r14.f41747u0, true);
                    photoViewer20.f53198o5.setOutlineVisible((!photoViewer20.f53283x5.f41747u0 || photoViewer20.f53254u5.f41747u0 || photoViewer20.f53263v5.f41747u0) ? false : true);
                    break;
                }
                break;
            case 20:
                PhotoViewer photoViewer21 = this.f59141b;
                Drawable[] drawableArr21 = PhotoViewer.f52791e9;
                vr1 vr1Var = photoViewer21.f53160k4;
                if (vr1Var != null && (w07Var = vr1Var.f76834H5) != null && w07Var.m29105q5() && !ha2.m10402z(photoViewer21.f52995U, 24, w07.m28783B0(photoViewer21.f53160k4.f76834H5.f78764k))) {
                    if (photoViewer21.f53169l4 == null || (m11321b = photoViewer21.f53160k4.f77453y5) == null) {
                        m11321b = i37.m11321b(photoViewer21.f53160k4.f76834H5.f78764k.suggested_post);
                    }
                    if (!pta.m22107R(photoViewer21.f52995U, m11321b.f28810a)) {
                        vr1 vr1Var2 = photoViewer21.f53160k4;
                        if (vr1Var2 != null) {
                            vr1Var2.m28466xc(m11321b);
                            break;
                        }
                    }
                }
                if (!photoViewer21.f53007V1.m17291o()) {
                    vr1 vr1Var3 = photoViewer21.f53160k4;
                    if (vr1Var3 == null || !vr1Var3.m28224W7() || ((d11Var = photoViewer21.f53160k4.f77073Y1) != null && d11Var.f61503L2 != null)) {
                        photoViewer21.m19669F1(true, 0, 0, false, false, false);
                        break;
                    } else {
                        photoViewer21.m19768i2();
                        break;
                    }
                } else {
                    C1583tn c1583tn = photoViewer21.f53007V1.f48199w;
                    float f = -photoViewer21.f53027X1;
                    photoViewer21.f53027X1 = f;
                    AbstractC1097nl.m16599C3(f, c1583tn, null);
                    wt0.APP_ERROR.m29790a();
                    if (!d97.m5125s1(photoViewer21.f52995U).m5221N3() && d97.m5125s1(photoViewer21.f52995U).f11979n4.f60716s1.m16924f() > photoViewer21.f53007V1.getCodePointCount()) {
                        photoViewer21.m19744c2(photoViewer21.f53110f0);
                        break;
                    }
                }
                break;
            case 21:
                PhotoViewer photoViewer22 = this.f59141b;
                Drawable[] drawableArr22 = PhotoViewer.f52791e9;
                photoViewer22.f53055a.m13368a(false, true);
                break;
            case 22:
                PhotoViewer photoViewer23 = this.f59141b;
                Drawable[] drawableArr23 = PhotoViewer.f52791e9;
                if (photoViewer23.f52835E != null && (ya8Var = photoViewer23.f53088d) != null) {
                    ya8Var.mo13561W();
                    photoViewer23.m19650A(true, false);
                    break;
                }
                break;
            case 23:
                PhotoViewer photoViewer24 = this.f59141b;
                Drawable[] drawableArr24 = PhotoViewer.f52791e9;
                photoViewer24.m19777l();
                if (!photoViewer24.m19688K0()) {
                    if (photoViewer24.f53232s1) {
                        if (photoViewer24.f53219q8) {
                            TextureView textureView = photoViewer24.f52819C2;
                            if (textureView instanceof oac) {
                                oac oacVar = (oac) textureView;
                                if (oacVar.getVideoWidth() <= 0 || oacVar.getVideoHeight() <= 0) {
                                }
                            }
                        }
                    }
                    photoViewer24.m19791o2(1);
                    break;
                }
                break;
            case 24:
                PhotoViewer photoViewer25 = this.f59141b;
                Drawable[] drawableArr25 = PhotoViewer.f52791e9;
                photoViewer25.m19687K(-90.0f, false, null);
                break;
            case 25:
                PhotoViewer photoViewer26 = this.f59141b;
                Drawable[] drawableArr26 = PhotoViewer.f52791e9;
                photoViewer26.m19683J();
                break;
            case 26:
                PhotoViewer photoViewer27 = this.f59141b;
                Drawable[] drawableArr27 = PhotoViewer.f52791e9;
                photoViewer27.m19777l();
                if (!photoViewer27.m19688K0()) {
                    if (photoViewer27.f53232s1) {
                        if (photoViewer27.f53219q8) {
                            TextureView textureView2 = photoViewer27.f52819C2;
                            if (textureView2 instanceof oac) {
                                oac oacVar2 = (oac) textureView2;
                                if (oacVar2.getVideoWidth() <= 0 || oacVar2.getVideoHeight() <= 0) {
                                }
                            }
                        }
                    }
                    photoViewer27.m19791o2(3);
                    break;
                }
                break;
            case 27:
                PhotoViewer photoViewer28 = this.f59141b;
                Drawable[] drawableArr28 = PhotoViewer.f52791e9;
                if (view.getAlpha() >= 0.9f) {
                    photoViewer28.m19777l();
                    if (!photoViewer28.m19688K0()) {
                        if (photoViewer28.f53232s1) {
                            if (photoViewer28.f53219q8) {
                                TextureView textureView3 = photoViewer28.f52819C2;
                                if (textureView3 instanceof oac) {
                                    oac oacVar3 = (oac) textureView3;
                                    if (oacVar3.getVideoWidth() <= 0 || oacVar3.getVideoHeight() <= 0) {
                                    }
                                }
                            }
                        }
                        photoViewer28.m19791o2(2);
                        break;
                    }
                }
                break;
            case 28:
                PhotoViewer photoViewer29 = this.f59141b;
                Drawable[] drawableArr29 = PhotoViewer.f52791e9;
                if (photoViewer29.f53199o6 == null) {
                    p78 p78Var = new p78(photoViewer29, b2);
                    if (!photoViewer29.f52888J2) {
                        float stateOrientation = photoViewer29.f52968R2 - photoViewer29.f52827D1.f4718b.getStateOrientation();
                        if (Math.abs(stateOrientation) > 180.0f) {
                            stateOrientation = stateOrientation < 0.0f ? stateOrientation + 360.0f : -(360.0f - stateOrientation);
                        }
                        photoViewer29.m19687K(stateOrientation, photoViewer29.f52827D1.f4718b.getStateMirror(), p78Var);
                        break;
                    } else {
                        p78Var.run();
                        break;
                    }
                }
                break;
            default:
                PhotoViewer photoViewer30 = this.f59141b;
                Drawable[] drawableArr30 = PhotoViewer.f52791e9;
                if (photoViewer30.f53244t4 == 1) {
                    uz2 uz2Var = photoViewer30.f52827D1.f4718b;
                    gz2 gz2Var = uz2Var.f74754H;
                    if (gz2Var.f25402a.isInProgress() || gz2Var.f25409h || uz2Var.f74763a.f51650f0) {
                    }
                }
                photoViewer30.m19749e();
                photoViewer30.m19791o2(0);
                break;
        }
    }
}

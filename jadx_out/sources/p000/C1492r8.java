package p000;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Shader;
import android.os.Bundle;
import android.os.Vibrator;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: r8 */
/* loaded from: classes2.dex */
public final class C1492r8 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f62455a;

    /* renamed from: b */
    public final /* synthetic */ Object f62456b;

    public /* synthetic */ C1492r8(Object obj, byte b) {
        this.f62455a = b;
        this.f62456b = obj;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        w07 w07Var;
        C1223a c1223a;
        C1223a c1223a2;
        tha thaVar;
        tha thaVar2;
        int i2;
        int i3;
        byte b = this.f62455a;
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = this.f62456b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((C1605u8) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((C1475qs) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((C1662vs) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                h30 h30Var = (h30) obj;
                if (i != -1) {
                    h30Var.m10040E0(i);
                    break;
                } else {
                    h30Var.dismiss();
                    break;
                }
            case 4:
                if (i == -1) {
                    ((jm9) obj).finishFragment();
                    break;
                }
                break;
            case 5:
                if (i == -1) {
                    ((p60) obj).finishFragment();
                    break;
                }
                break;
            case 6:
                qa0 qa0Var = (qa0) obj;
                if (i != -1) {
                    if (i == 1) {
                        qa0Var.m22562c0();
                        break;
                    }
                } else if (qa0Var.onBackPressed(true)) {
                    qa0Var.finishFragment();
                    break;
                }
                break;
            case 7:
                hj0 hj0Var = (hj0) obj;
                HashSet hashSet = hj0Var.f27205y;
                if (i != -1) {
                    if (i != R.id.menu_delete) {
                        if (i == R.id.menu_link) {
                            hj0Var.m10666h0();
                            break;
                        }
                    } else {
                        HashSet hashSet2 = new HashSet();
                        ArrayList arrayList = new ArrayList();
                        HashSet hashSet3 = new HashSet();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            int intValue = ((Integer) it.next()).intValue();
                            ArrayList arrayList2 = hj0Var.f27197e.f5181a;
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 < size) {
                                    Object obj2 = arrayList2.get(i4);
                                    i4++;
                                    w07Var = (w07) obj2;
                                    if (w07Var == null || w07Var.m29052f1() != intValue) {
                                    }
                                } else {
                                    w07Var = null;
                                }
                            }
                            C0088bb c0088bb = hj0Var.f27198f;
                            if (c0088bb != null && w07Var == null) {
                                ArrayList arrayList3 = c0088bb.f5181a;
                                int size2 = arrayList3.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 < size2) {
                                        Object obj3 = arrayList3.get(i5);
                                        i5++;
                                        w07 w07Var2 = (w07) obj3;
                                        if (w07Var2 != null && w07Var2.m29052f1() == intValue) {
                                            w07Var = w07Var2;
                                        }
                                    }
                                }
                            }
                            if (w07Var != null) {
                                arrayList.add(w07Var);
                                hashSet3.add(Integer.valueOf(w07Var.m29052f1()));
                                hashSet2.add(C0240db.m5467a(w07Var));
                            }
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, hj0Var.getResourceProvider(), hj0Var.getParentActivity());
                        String m24183G = s76.m24183G(hashSet3.size(), "DeleteOptionsTitle", new Object[0]);
                        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                        dialogC1536sd.f66220S = m24183G;
                        dialogC1536sd.f66224U = s76.m24197N0(hashSet3.size() == 1 ? "AreYouSureUnsaveSingleMessage" : "AreYouSureUnsaveFewMessages");
                        alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new C1112o(hj0Var, hashSet3, (byte) 18));
                        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                        alertDialog$Builder.m18793c(-1);
                        alertDialog$Builder.m18805o();
                        break;
                    }
                } else {
                    c1223a = ((AbstractC1227e) hj0Var).actionBar;
                    if (!c1223a.m18808C()) {
                        hj0Var.finishFragment();
                        break;
                    } else {
                        c1223a2 = ((AbstractC1227e) hj0Var).actionBar;
                        c1223a2.mo18807B();
                        hashSet.clear();
                        AbstractC1097nl.m16736e0(hj0Var.f62290a, new C0367gs((byte) 1));
                        break;
                    }
                }
                break;
            case 8:
                if (i == -1) {
                    ((tl0) obj).finishFragment();
                    break;
                }
                break;
            case 9:
                ((po0) obj).m21950g0(i);
                break;
            case 10:
                if (i == -1) {
                    ((yp0) obj).finishFragment();
                    break;
                }
                break;
            case 11:
                if (i == -1) {
                    ((mv0) obj).dismiss();
                    break;
                }
                break;
            case 12:
                e11 e11Var = (e11) obj;
                if (i != -1) {
                    if (i == 1) {
                        e11Var.m6075k0();
                        break;
                    }
                } else if (e11Var.onBackPressed(true)) {
                    e11Var.finishFragment();
                    break;
                }
                break;
            case 13:
                if (i == -1) {
                    ((a31) obj).finishFragment();
                    break;
                }
                break;
            case 14:
                x31 x31Var = (x31) obj;
                if (i != -1) {
                    if (i != 1) {
                        if (i != 3) {
                            if (i == 4) {
                                x31Var.m30078h0(true);
                                break;
                            }
                        } else {
                            x31Var.m30078h0(false);
                            break;
                        }
                    } else {
                        x31Var.m30079i0();
                        break;
                    }
                } else {
                    thaVar = ((AbstractC1227e) x31Var).simpleActionBar;
                    if (!thaVar.m25757L()) {
                        x31Var.finishFragment();
                        break;
                    } else {
                        b41 b41Var = x31Var.f82406e0;
                        if (b41Var != null) {
                            b41Var.m2245d();
                        }
                        j31 j31Var = x31Var.f82384N;
                        if (j31Var != null) {
                            j31Var.m12967f(false);
                            x31Var.f82384N.m26301e();
                            break;
                        }
                    }
                }
                break;
            case 15:
                i51 i51Var = (i51) obj;
                if (i == -1) {
                    if (i51Var.f28983Q != 0 || i51Var.f28984R != 0 || i51Var.f28974H) {
                        i51Var.f28974H = false;
                        i51Var.f28983Q = 0;
                        i51Var.f28984R = 0;
                        i51Var.m11415C0();
                        i51Var.m11416t0();
                        break;
                    } else {
                        i51Var.finishFragment();
                        break;
                    }
                }
                break;
            case 16:
                h61 h61Var = (h61) obj;
                if (i != -1) {
                    if (i != 2) {
                        if (i != 3) {
                            if (i == 4) {
                                h61Var.m10244l0(false);
                                sz0 m24J = (h61Var.f26124s ? a01.m7Y() : a01.m10b0(h61Var)).m24J(R.raw.contact_check, AbstractC1097nl.m16688U2(s76.m24195M0(2131749206, null)), s76.m24195M0(2131743415, null), 5000, true, new cs0(this, (byte) 14));
                                m24J.f68761j = 5000;
                                m24J.mo22340j();
                                break;
                            }
                        } else {
                            h61Var.m10245n0(true);
                            break;
                        }
                    } else {
                        h61Var.m10245n0(false);
                        break;
                    }
                } else {
                    thaVar2 = ((AbstractC1227e) h61Var).simpleActionBar;
                    if (!thaVar2.m25757L()) {
                        h61Var.finishFragment();
                        break;
                    } else {
                        h61Var.m10238e0(true);
                        break;
                    }
                }
                break;
            case 17:
                if (i == -1) {
                    ((k71) obj).finishFragment();
                    break;
                }
                break;
            case 18:
                ib1 ib1Var = (ib1) obj;
                if (i != -1) {
                    if (i == 1 && ib1Var.f29587a.getText().length() != 0) {
                        ib1Var.m11584Z();
                        ib1Var.finishFragment();
                        break;
                    }
                } else {
                    ib1Var.finishFragment();
                    break;
                }
                break;
            case 19:
                vb1 vb1Var = (vb1) obj;
                if (i != -1) {
                    if (i == 1) {
                        vb1Var.m27416l0();
                        vb1Var.m27415k0();
                        break;
                    }
                } else {
                    vb1Var.finishFragment();
                    break;
                }
                break;
            case 20:
                if (i == -1) {
                    ((xc1) obj).finishFragment();
                    break;
                }
                break;
            case 21:
                xe1 xe1Var = (xe1) obj;
                if (i != -1) {
                    if (i == 1) {
                        FrameLayout frameLayout = (FrameLayout) xe1Var.getParentActivity().getWindow().getDecorView();
                        Bitmap createBitmap = Bitmap.createBitmap(frameLayout.getWidth(), frameLayout.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas = new Canvas(createBitmap);
                        xe1Var.f83538M.setAlpha(0.0f);
                        frameLayout.draw(canvas);
                        xe1Var.f83538M.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        xe1Var.f83538M.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + AbstractC1097nl.f46113n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(xe1Var, xe1Var.getParentActivity(), canvas, (xe1Var.f83538M.getMeasuredWidth() / 2.0f) + f, (xe1Var.f83538M.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 0);
                        xe1Var.f83573n0 = he1Var;
                        he1Var.setOnTouchListener(new ViewOnTouchListenerC1418p8((byte) 25));
                        xe1Var.f83574o0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        xe1Var.f83575p0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(xe1Var, b2));
                        xe1Var.f83575p0.addListener(new y41((Object) xe1Var, (byte) 6));
                        xe1Var.f83575p0.setDuration(400L);
                        xe1Var.f83575p0.setInterpolator(mo3.f42935e);
                        xe1Var.f83575p0.start();
                        frameLayout.addView(xe1Var.f83573n0, new ViewGroup.LayoutParams(-1, -1));
                        AbstractC1097nl.m16739e3(new ce1(xe1Var, (byte) 1));
                        break;
                    }
                } else if (xe1Var.f83554b >= xe1Var.m30528Z0() && xe1Var.m30524U0()) {
                    xe1Var.m30530c1();
                    break;
                } else {
                    xe1Var.finishFragment();
                    break;
                }
                break;
            case 22:
                hf1 hf1Var = (hf1) obj;
                long j = hf1Var.f26885k0;
                ye1 ye1Var = hf1Var.f26903x0;
                if (i != -1) {
                    if (i == 1) {
                        int i6 = hf1Var.f26884j0;
                        if (i6 != 0) {
                            if (i6 == 1) {
                                if (hf1Var.f26873c0) {
                                    o8c o8cVar = hf1Var.f26899v0;
                                    if (o8cVar != null) {
                                        o8cVar.mo1633a(hf1Var, Long.valueOf(j));
                                    }
                                } else if (hf1Var.f26904y.length() == 0) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(hf1Var.getParentActivity());
                                    String m24195M0 = s76.m24195M0(2131752279, null);
                                    DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                                    dialogC1536sd2.f66220S = m24195M0;
                                    dialogC1536sd2.f66224U = s76.m24195M0(2131752280, null);
                                    alertDialog$Builder2.m18800j(s76.m24195M0(2131751999, null), null);
                                    hf1Var.showDialog(dialogC1536sd2);
                                    break;
                                } else if (!hf1Var.f26871b0) {
                                    Vibrator vibrator = (Vibrator) hf1Var.getParentActivity().getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(hf1Var.f26864W);
                                    break;
                                } else {
                                    AbstractC1097nl.m16744f3(ye1Var, 200L);
                                    i2 = ((AbstractC1227e) hf1Var).currentAccount;
                                    d97 m5125s1 = d97.m5125s1(i2);
                                    long j2 = hf1Var.f26885k0;
                                    String str = hf1Var.f26867Z;
                                    Runnable runnable = new Runnable(this) { // from class: df1

                                        /* renamed from: b */
                                        public final /* synthetic */ C1492r8 f12453b;

                                        {
                                            this.f12453b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b2;
                                            C1492r8 c1492r8 = this.f12453b;
                                            switch (b4) {
                                                case 0:
                                                    hf1 hf1Var2 = (hf1) c1492r8.f62456b;
                                                    hf1Var2.m10513m0(false);
                                                    o8c o8cVar2 = hf1Var2.f26899v0;
                                                    if (o8cVar2 != null) {
                                                        o8cVar2.mo1633a(hf1Var2, Long.valueOf(hf1Var2.f26885k0));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    hf1 hf1Var3 = (hf1) c1492r8.f62456b;
                                                    hf1Var3.m10513m0(false);
                                                    o8c o8cVar3 = hf1Var3.f26899v0;
                                                    if (o8cVar3 != null) {
                                                        o8cVar3.mo1633a(hf1Var3, Long.valueOf(hf1Var3.f26885k0));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    Runnable runnable2 = new Runnable(this) { // from class: df1

                                        /* renamed from: b */
                                        public final /* synthetic */ C1492r8 f12453b;

                                        {
                                            this.f12453b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            C1492r8 c1492r8 = this.f12453b;
                                            switch (b4) {
                                                case 0:
                                                    hf1 hf1Var2 = (hf1) c1492r8.f62456b;
                                                    hf1Var2.m10513m0(false);
                                                    o8c o8cVar2 = hf1Var2.f26899v0;
                                                    if (o8cVar2 != null) {
                                                        o8cVar2.mo1633a(hf1Var2, Long.valueOf(hf1Var2.f26885k0));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    hf1 hf1Var3 = (hf1) c1492r8.f62456b;
                                                    hf1Var3.m10513m0(false);
                                                    o8c o8cVar3 = hf1Var3.f26899v0;
                                                    if (o8cVar3 != null) {
                                                        o8cVar3.mo1633a(hf1Var3, Long.valueOf(hf1Var3.f26885k0));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                                    tL_channels_updateUsername.channel = m5125s1.m5332h1(j2);
                                    tL_channels_updateUsername.username = str;
                                    m5125s1.getConnectionsManager().sendRequest(tL_channels_updateUsername, new e67(m5125s1, j2, str, runnable, hf1Var, tL_channels_updateUsername, runnable2), 64);
                                }
                                if (hf1Var.f26899v0 == null) {
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("step", 2);
                                    bundle.putLong("chatId", j);
                                    bundle.putInt("chatType", 2);
                                    hf1Var.presentFragment(new e95(bundle), true);
                                    break;
                                }
                            }
                        } else if (hf1Var.getParentActivity() != null) {
                            if (!hf1Var.f26897t0) {
                                if (hf1Var.f26874d.f71048a.length() != 0) {
                                    hf1Var.f26897t0 = true;
                                    AbstractC1097nl.m16744f3(ye1Var, 200L);
                                    if (!hf1Var.f26902x.m14997g()) {
                                        i3 = ((AbstractC1227e) hf1Var).currentAccount;
                                        hf1Var.f26898u0 = Integer.valueOf(d97.m5125s1(i3).m5245S(hf1Var.f26874d.getText().toString(), new ArrayList(), hf1Var.f26904y.getText().toString(), 2, false, null, null, -1, hf1Var));
                                        break;
                                    } else {
                                        hf1Var.f26896s0 = true;
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) hf1Var.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    AbstractC1097nl.m16594B3(hf1Var.f26874d);
                                    break;
                                }
                            } else {
                                hf1Var.m10511k0();
                                break;
                            }
                        }
                    }
                } else if (!hf1Var.f26897t0) {
                    hf1Var.finishFragment();
                    break;
                } else {
                    hf1Var.m10511k0();
                    break;
                }
                break;
            case 23:
                b62 b62Var = (b62) obj;
                if (i == -1 && !b62Var.m2281d0(true)) {
                    b62Var.finishFragment();
                    break;
                }
                break;
            case 24:
                p62 p62Var = (p62) obj;
                if (i != -1) {
                    if (i == 1) {
                        p62Var.m21529o0();
                        break;
                    }
                } else if (p62Var.m21518c0(true)) {
                    p62Var.finishFragment();
                    break;
                }
                break;
            case 25:
                if (i == -1) {
                    ((x72) obj).finishFragment();
                    break;
                }
                break;
            case 26:
                if (i == -1) {
                    ((oa2) obj).finishFragment();
                    break;
                }
                break;
            case 27:
                ab2 ab2Var = (ab2) obj;
                if (i != -1) {
                    if (i == 1) {
                        ab2Var.m659o0(true);
                        break;
                    }
                } else if (ab2Var.m648c0(true)) {
                    ab2Var.finishFragment();
                    break;
                }
                break;
            case 28:
                md2 md2Var = (md2) obj;
                if (i != -1) {
                    if (i == 1) {
                        md2Var.m15525y0();
                        break;
                    }
                } else if (md2Var.m15511h0(true)) {
                    md2Var.finishFragment();
                    break;
                }
                break;
            default:
                wd2 wd2Var = (wd2) obj;
                if (i != -1) {
                    if (i == 1) {
                        wd2Var.m29447f0();
                        break;
                    }
                } else if (wd2Var.onBackPressed(true)) {
                    wd2Var.finishFragment();
                    break;
                }
                break;
        }
    }
}

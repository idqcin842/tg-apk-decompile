package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class r8 extends b6 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ r8(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        w07 w07Var;
        a aVar;
        a aVar2;
        tha thaVar;
        tha thaVar2;
        int i2;
        int i3;
        byte b = this.a;
        final byte b2 = 0;
        final byte b3 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == -1) {
                    ((u8) obj).finishFragment();
                    break;
                }
                break;
            case 1:
                if (i == -1) {
                    ((qs) obj).finishFragment();
                    break;
                }
                break;
            case 2:
                if (i == -1) {
                    ((vs) obj).finishFragment();
                    break;
                }
                break;
            case 3:
                h30 h30Var = (h30) obj;
                if (i != -1) {
                    h30Var.E0(i);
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
                        qa0Var.c0();
                        break;
                    }
                } else if (qa0Var.onBackPressed(true)) {
                    qa0Var.finishFragment();
                    break;
                }
                break;
            case 7:
                hj0 hj0Var = (hj0) obj;
                HashSet hashSet = hj0Var.y;
                if (i != -1) {
                    if (i != R.id.menu_delete) {
                        if (i == R.id.menu_link) {
                            hj0Var.h0();
                            break;
                        }
                    } else {
                        HashSet hashSet2 = new HashSet();
                        ArrayList arrayList = new ArrayList();
                        HashSet hashSet3 = new HashSet();
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            int intValue = ((Integer) it.next()).intValue();
                            ArrayList arrayList2 = hj0Var.e.a;
                            int size = arrayList2.size();
                            int i4 = 0;
                            while (true) {
                                if (i4 < size) {
                                    Object obj2 = arrayList2.get(i4);
                                    i4++;
                                    w07Var = (w07) obj2;
                                    if (w07Var == null || w07Var.f1() != intValue) {
                                    }
                                } else {
                                    w07Var = null;
                                }
                            }
                            bb bbVar = hj0Var.f;
                            if (bbVar != null && w07Var == null) {
                                ArrayList arrayList3 = bbVar.a;
                                int size2 = arrayList3.size();
                                int i5 = 0;
                                while (true) {
                                    if (i5 < size2) {
                                        Object obj3 = arrayList3.get(i5);
                                        i5++;
                                        w07 w07Var2 = (w07) obj3;
                                        if (w07Var2 != null && w07Var2.f1() == intValue) {
                                            w07Var = w07Var2;
                                        }
                                    }
                                }
                            }
                            if (w07Var != null) {
                                arrayList.add(w07Var);
                                hashSet3.add(Integer.valueOf(w07Var.f1()));
                                hashSet2.add(db.a(w07Var));
                            }
                        }
                        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, hj0Var.getResourceProvider(), hj0Var.getParentActivity());
                        String G = s76.G(hashSet3.size(), "DeleteOptionsTitle", new Object[0]);
                        sd sdVar = alertDialog$Builder.a;
                        sdVar.S = G;
                        sdVar.U = s76.N0(hashSet3.size() == 1 ? "AreYouSureUnsaveSingleMessage" : "AreYouSureUnsaveFewMessages");
                        alertDialog$Builder.j(s76.M0(2131751556, null), new o(hj0Var, hashSet3, (byte) 18));
                        alertDialog$Builder.g(s76.M0(2131752563, null), null);
                        alertDialog$Builder.c(-1);
                        alertDialog$Builder.o();
                        break;
                    }
                } else {
                    aVar = ((e) hj0Var).actionBar;
                    if (!aVar.C()) {
                        hj0Var.finishFragment();
                        break;
                    } else {
                        aVar2 = ((e) hj0Var).actionBar;
                        aVar2.B();
                        hashSet.clear();
                        nl.e0(hj0Var.a, new gs((byte) 1));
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
                ((po0) obj).g0(i);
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
                        e11Var.k0();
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
                                x31Var.h0(true);
                                break;
                            }
                        } else {
                            x31Var.h0(false);
                            break;
                        }
                    } else {
                        x31Var.i0();
                        break;
                    }
                } else {
                    thaVar = ((e) x31Var).simpleActionBar;
                    if (!thaVar.L()) {
                        x31Var.finishFragment();
                        break;
                    } else {
                        b41 b41Var = x31Var.e0;
                        if (b41Var != null) {
                            b41Var.d();
                        }
                        j31 j31Var = x31Var.N;
                        if (j31Var != null) {
                            j31Var.f(false);
                            x31Var.N.e();
                            break;
                        }
                    }
                }
                break;
            case 15:
                i51 i51Var = (i51) obj;
                if (i == -1) {
                    if (i51Var.Q != 0 || i51Var.R != 0 || i51Var.H) {
                        i51Var.H = false;
                        i51Var.Q = 0;
                        i51Var.R = 0;
                        i51Var.C0();
                        i51Var.t0();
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
                                h61Var.l0(false);
                                sz0 J = (h61Var.s ? a01.Y() : a01.b0(h61Var)).J(R.raw.contact_check, nl.U2(s76.M0(2131749206, null)), s76.M0(2131743415, null), 5000, true, new cs0(this, (byte) 14));
                                J.j = 5000;
                                J.j();
                                break;
                            }
                        } else {
                            h61Var.n0(true);
                            break;
                        }
                    } else {
                        h61Var.n0(false);
                        break;
                    }
                } else {
                    thaVar2 = ((e) h61Var).simpleActionBar;
                    if (!thaVar2.L()) {
                        h61Var.finishFragment();
                        break;
                    } else {
                        h61Var.e0(true);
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
                    if (i == 1 && ib1Var.a.getText().length() != 0) {
                        ib1Var.Z();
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
                        vb1Var.l0();
                        vb1Var.k0();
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
                        xe1Var.M.setAlpha(0.0f);
                        frameLayout.draw(canvas);
                        xe1Var.M.setAlpha(1.0f);
                        Paint paint = new Paint(1);
                        paint.setColor(-16777216);
                        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
                        Paint paint2 = new Paint(1);
                        paint2.setFilterBitmap(true);
                        int[] iArr = new int[2];
                        xe1Var.M.getLocationInWindow(iArr);
                        float f = iArr[0];
                        float f2 = iArr[1];
                        float max = Math.max(createBitmap.getHeight(), createBitmap.getWidth()) + nl.n;
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint2.setShader(new BitmapShader(createBitmap, tileMode, tileMode));
                        he1 he1Var = new he1(xe1Var, xe1Var.getParentActivity(), canvas, (xe1Var.M.getMeasuredWidth() / 2.0f) + f, (xe1Var.M.getMeasuredHeight() / 2.0f) + f2, max, paint, createBitmap, paint2, f, f2, (byte) 0);
                        xe1Var.n0 = he1Var;
                        he1Var.setOnTouchListener(new p8((byte) 25));
                        xe1Var.o0 = 0.0f;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        xe1Var.p0 = ofFloat;
                        ofFloat.addUpdateListener(new ie1(xe1Var, b2));
                        xe1Var.p0.addListener(new y41((Object) xe1Var, (byte) 6));
                        xe1Var.p0.setDuration(400L);
                        xe1Var.p0.setInterpolator(mo3.e);
                        xe1Var.p0.start();
                        frameLayout.addView(xe1Var.n0, new ViewGroup.LayoutParams(-1, -1));
                        nl.e3(new ce1(xe1Var, (byte) 1));
                        break;
                    }
                } else if (xe1Var.b >= xe1Var.Z0() && xe1Var.U0()) {
                    xe1Var.c1();
                    break;
                } else {
                    xe1Var.finishFragment();
                    break;
                }
                break;
            case 22:
                hf1 hf1Var = (hf1) obj;
                long j = hf1Var.k0;
                ye1 ye1Var = hf1Var.x0;
                if (i != -1) {
                    if (i == 1) {
                        int i6 = hf1Var.j0;
                        if (i6 != 0) {
                            if (i6 == 1) {
                                if (hf1Var.c0) {
                                    o8c o8cVar = hf1Var.v0;
                                    if (o8cVar != null) {
                                        o8cVar.a(hf1Var, Long.valueOf(j));
                                    }
                                } else if (hf1Var.y.length() == 0) {
                                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(hf1Var.getParentActivity());
                                    String M0 = s76.M0(2131752279, null);
                                    sd sdVar2 = alertDialog$Builder2.a;
                                    sdVar2.S = M0;
                                    sdVar2.U = s76.M0(2131752280, null);
                                    alertDialog$Builder2.j(s76.M0(2131751999, null), null);
                                    hf1Var.showDialog(sdVar2);
                                    break;
                                } else if (!hf1Var.b0) {
                                    Vibrator vibrator = (Vibrator) hf1Var.getParentActivity().getSystemService("vibrator");
                                    if (vibrator != null) {
                                        vibrator.vibrate(200L);
                                    }
                                    nl.B3(hf1Var.W);
                                    break;
                                } else {
                                    nl.f3(ye1Var, 200L);
                                    i2 = ((e) hf1Var).currentAccount;
                                    d97 s1 = d97.s1(i2);
                                    long j2 = hf1Var.k0;
                                    String str = hf1Var.Z;
                                    Runnable runnable = new Runnable(this) { // from class: df1
                                        public final /* synthetic */ r8 b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b2;
                                            r8 r8Var = this.b;
                                            switch (b4) {
                                                case 0:
                                                    hf1 hf1Var2 = (hf1) r8Var.b;
                                                    hf1Var2.m0(false);
                                                    o8c o8cVar2 = hf1Var2.v0;
                                                    if (o8cVar2 != null) {
                                                        o8cVar2.a(hf1Var2, Long.valueOf(hf1Var2.k0));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    hf1 hf1Var3 = (hf1) r8Var.b;
                                                    hf1Var3.m0(false);
                                                    o8c o8cVar3 = hf1Var3.v0;
                                                    if (o8cVar3 != null) {
                                                        o8cVar3.a(hf1Var3, Long.valueOf(hf1Var3.k0));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    Runnable runnable2 = new Runnable(this) { // from class: df1
                                        public final /* synthetic */ r8 b;

                                        {
                                            this.b = this;
                                        }

                                        @Override // java.lang.Runnable
                                        public final void run() {
                                            byte b4 = b3;
                                            r8 r8Var = this.b;
                                            switch (b4) {
                                                case 0:
                                                    hf1 hf1Var2 = (hf1) r8Var.b;
                                                    hf1Var2.m0(false);
                                                    o8c o8cVar2 = hf1Var2.v0;
                                                    if (o8cVar2 != null) {
                                                        o8cVar2.a(hf1Var2, Long.valueOf(hf1Var2.k0));
                                                        break;
                                                    }
                                                    break;
                                                default:
                                                    hf1 hf1Var3 = (hf1) r8Var.b;
                                                    hf1Var3.m0(false);
                                                    o8c o8cVar3 = hf1Var3.v0;
                                                    if (o8cVar3 != null) {
                                                        o8cVar3.a(hf1Var3, Long.valueOf(hf1Var3.k0));
                                                        break;
                                                    }
                                                    break;
                                            }
                                        }
                                    };
                                    TLRPC.TL_channels_updateUsername tL_channels_updateUsername = new TLRPC.TL_channels_updateUsername();
                                    tL_channels_updateUsername.channel = s1.h1(j2);
                                    tL_channels_updateUsername.username = str;
                                    s1.getConnectionsManager().sendRequest(tL_channels_updateUsername, new e67(s1, j2, str, runnable, hf1Var, tL_channels_updateUsername, runnable2), 64);
                                }
                                if (hf1Var.v0 == null) {
                                    Bundle bundle = new Bundle();
                                    bundle.putInt("step", 2);
                                    bundle.putLong("chatId", j);
                                    bundle.putInt("chatType", 2);
                                    hf1Var.presentFragment(new e95(bundle), true);
                                    break;
                                }
                            }
                        } else if (hf1Var.getParentActivity() != null) {
                            if (!hf1Var.t0) {
                                if (hf1Var.d.a.length() != 0) {
                                    hf1Var.t0 = true;
                                    nl.f3(ye1Var, 200L);
                                    if (!hf1Var.x.g()) {
                                        i3 = ((e) hf1Var).currentAccount;
                                        hf1Var.u0 = Integer.valueOf(d97.s1(i3).S(hf1Var.d.getText().toString(), new ArrayList(), hf1Var.y.getText().toString(), 2, false, null, null, -1, hf1Var));
                                        break;
                                    } else {
                                        hf1Var.s0 = true;
                                        break;
                                    }
                                } else {
                                    Vibrator vibrator2 = (Vibrator) hf1Var.getParentActivity().getSystemService("vibrator");
                                    if (vibrator2 != null) {
                                        vibrator2.vibrate(200L);
                                    }
                                    nl.B3(hf1Var.d);
                                    break;
                                }
                            } else {
                                hf1Var.k0();
                                break;
                            }
                        }
                    }
                } else if (!hf1Var.t0) {
                    hf1Var.finishFragment();
                    break;
                } else {
                    hf1Var.k0();
                    break;
                }
                break;
            case 23:
                b62 b62Var = (b62) obj;
                if (i == -1 && !b62Var.d0(true)) {
                    b62Var.finishFragment();
                    break;
                }
                break;
            case 24:
                p62 p62Var = (p62) obj;
                if (i != -1) {
                    if (i == 1) {
                        p62Var.o0();
                        break;
                    }
                } else if (p62Var.c0(true)) {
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
                        ab2Var.o0(true);
                        break;
                    }
                } else if (ab2Var.c0(true)) {
                    ab2Var.finishFragment();
                    break;
                }
                break;
            case 28:
                md2 md2Var = (md2) obj;
                if (i != -1) {
                    if (i == 1) {
                        md2Var.y0();
                        break;
                    }
                } else if (md2Var.h0(true)) {
                    md2Var.finishFragment();
                    break;
                }
                break;
            default:
                wd2 wd2Var = (wd2) obj;
                if (i != -1) {
                    if (i == 1) {
                        wd2Var.f0();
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

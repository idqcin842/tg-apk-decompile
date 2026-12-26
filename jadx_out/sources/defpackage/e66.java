package defpackage;

import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import java.util.TimeZone;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e66 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e66(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        int i;
        dma dmaVar;
        byte b = this.a;
        Integer num = null;
        byte b2 = 2;
        Object obj = this.b;
        switch (b) {
            case 0:
                ic8 ic8Var = ((f66) obj).e.a;
                if (ic8Var != null) {
                    ic8Var.e();
                    break;
                }
                break;
            case 1:
                ((SurfaceTexture) obj).release();
                break;
            case 2:
                if (!((s76) ((hk) obj).b).p0().getTimeZone().equals(TimeZone.getDefault())) {
                    s76.D0().Y0();
                    break;
                }
                break;
            case 3:
                try {
                    h49 currentListView = ((y86) ((w86) obj).W).R0.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                EditTextBoldCursor[] editTextBoldCursorArr = ((mb6) obj).b;
                if (editTextBoldCursorArr != null) {
                    editTextBoldCursorArr[0].requestFocus();
                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    nl.G3(editTextBoldCursorArr[0]);
                    break;
                }
                break;
            case 5:
                pb6 pb6Var = (pb6) obj;
                kz8 kz8Var = pb6Var.e;
                EditTextBoldCursor editTextBoldCursor2 = pb6Var.a;
                if (editTextBoldCursor2 != null) {
                    editTextBoldCursor2.requestFocus();
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                    pb6Var.E.J1(editTextBoldCursor2);
                    kz8Var.getAnimatedDrawable().J(0, false, false);
                    kz8Var.d();
                    break;
                }
                break;
            case 6:
                ((kz8) obj).d();
                break;
            case 7:
                double currentTimeMillis = System.currentTimeMillis();
                xb6 xb6Var = (xb6) ((ds3) obj).b;
                double d = xb6Var.R;
                vc6 vc6Var = xb6Var.w;
                xb6Var.R = currentTimeMillis;
                int i2 = (int) (xb6Var.Q - (currentTimeMillis - d));
                xb6Var.Q = i2;
                if (i2 < 1000) {
                    xb6Var.q();
                    int i3 = xb6Var.F;
                    if (i3 == 3 || i3 == 4 || i3 == 2 || i3 == 11) {
                        vc6Var.setTextSize(1, 15.0f);
                        int i4 = xb6Var.F;
                        if (i4 == 4) {
                            vc6Var.setText(s76.M0(2131745850, null));
                        } else if (i4 == 15) {
                            vc6Var.setText(s76.M0(2131751405, null));
                        } else if (i4 == 11 || i4 == 3) {
                            vc6Var.setText(s76.M0(2131745849, null));
                        } else {
                            vc6Var.setText(nl.G2(s76.M0(2131745851, null), true, 0.0f, 0.0f));
                        }
                        int i5 = gkb.P9;
                        elb.W(vc6Var, i5, null);
                        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i5));
                        break;
                    }
                } else {
                    int i6 = i2 / 1000;
                    int i7 = i6 / 60;
                    int i8 = i6 - (i7 * 60);
                    vc6Var.setTextSize(1, 13.0f);
                    int i9 = xb6Var.F;
                    if (i9 != 4 && i9 != 3 && i9 != 11) {
                        if (i9 == 2) {
                            vc6Var.setText(s76.a0(null, null, 2131744966, Integer.valueOf(i7), Integer.valueOf(i8)));
                            break;
                        }
                    } else {
                        vc6Var.setText(s76.a0(null, null, 2131752603, Integer.valueOf(i7), Integer.valueOf(i8)));
                        break;
                    }
                }
                break;
            case 8:
                double currentTimeMillis2 = System.currentTimeMillis();
                xc6 xc6Var = ((wc6) obj).b;
                double d2 = currentTimeMillis2 - xc6Var.e0;
                xc6Var.e0 = currentTimeMillis2;
                int i10 = (int) (xc6Var.c0 - d2);
                xc6Var.c0 = i10;
                if (i10 <= 1000) {
                    xc6Var.setProblemTextVisible(true);
                    xc6Var.w.setVisibility(8);
                    vc6 vc6Var2 = xc6Var.y;
                    if (vc6Var2 != null) {
                        vc6Var2.setVisibility(0);
                    }
                    xc6Var.s();
                    break;
                }
                break;
            case 9:
                double currentTimeMillis3 = System.currentTimeMillis();
                xc6 xc6Var2 = ((wc6) obj).b;
                double d3 = xc6Var2.d0;
                vc6 vc6Var3 = xc6Var2.w;
                xc6Var2.d0 = currentTimeMillis3;
                int i11 = (int) (xc6Var2.b0 - (currentTimeMillis3 - d3));
                xc6Var2.b0 = i11;
                if (i11 < 1000) {
                    xc6Var2.t();
                    int i12 = xc6Var2.j0;
                    if (i12 == 3 || i12 == 4 || i12 == 2 || i12 == 17 || i12 == 16 || i12 == 11) {
                        if (i12 == 4) {
                            vc6Var3.setText(s76.M0(2131745850, "RequestCallButton"));
                        } else if (i12 == 11 || i12 == 3) {
                            vc6Var3.setText(s76.M0(2131745849, null));
                        } else {
                            vc6Var3.setText(s76.M0(2131745848, "RequestSmsButton"));
                        }
                        int i13 = gkb.P9;
                        elb.W(vc6Var3, i13, null);
                        vc6Var3.setTag(R.id.color_key_tag, Integer.valueOf(i13));
                        break;
                    }
                } else {
                    int i14 = i11 / 1000;
                    int i15 = i14 / 60;
                    int i16 = i14 - (i15 * 60);
                    int i17 = xc6Var2.j0;
                    if (i17 != 4 && i17 != 3 && i17 != 11) {
                        if (xc6Var2.i0 != 2 || (i17 != 2 && i17 != 17 && i17 != 16)) {
                            if (i17 == 2 || i17 == 17 || i17 == 16) {
                                vc6Var3.setText(s76.a0("SmsAvailableIn", null, 2131744967, Integer.valueOf(i15), Integer.valueOf(i16)));
                                break;
                            }
                        } else {
                            vc6Var3.setText(s76.a0("ResendSmsAvailableIn", null, 2131745791, Integer.valueOf(i15), Integer.valueOf(i16)));
                            break;
                        }
                    } else {
                        vc6Var3.setText(s76.a0("CallAvailableIn", null, 2131752604, Integer.valueOf(i15), Integer.valueOf(i16)));
                        break;
                    }
                }
            case 10:
                ((hf6) obj).q();
                break;
            case 11:
                jg6 jg6Var = (jg6) obj;
                jg6Var.k = false;
                jg6Var.e();
                break;
            case 12:
                fh6 fh6Var = (fh6) obj;
                if (fh6Var.d) {
                    fh6Var.e = true;
                    fh6Var.r = false;
                    fh6Var.f = 0.0f;
                    fh6Var.h = SystemClock.uptimeMillis();
                    fh6Var.invalidate();
                    break;
                }
                break;
            case 13:
                ((ik6) obj).d();
                break;
            case 14:
                pk6 pk6Var = (pk6) obj;
                try {
                    mp3 mp3Var = new mp3();
                    mp3Var.b = pk6Var;
                    Thread thread = new Thread(mp3Var, "VideoConvertRunnable");
                    thread.start();
                    thread.join();
                    break;
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            case 15:
                ((qz0) obj).f();
                break;
            case 16:
                g57 g57Var = (g57) obj;
                if (g57Var != null) {
                    g57Var.a(null);
                    break;
                }
                break;
            case 17:
                zk7.e().k(zk7.U4, 0, (TLRPC.Document) obj, 7);
                break;
            case 18:
                ((eq6) obj).n = -1;
                break;
            case 19:
                ex6 ex6Var = (ex6) obj;
                ex6Var.f();
                ex6Var.e(true);
                break;
            case 20:
                final cy6 cy6Var = (cy6) obj;
                boolean z = cy6Var.K;
                boolean z2 = !z;
                fs7 fs7Var = cy6Var.e;
                by6 by6Var = cy6Var.b;
                if (by6Var != null && fs7Var != null) {
                    if (cy6Var.N && (dmaVar = cy6Var.M) != null && dmaVar.f && !z) {
                        cy6Var.Q = 0;
                        break;
                    } else {
                        boolean g = cy6Var.g();
                        if (z) {
                            int computeVerticalScrollRange = by6Var.computeVerticalScrollRange();
                            f = (computeVerticalScrollRange - fs7Var.h) + cy6Var.s;
                            if (computeVerticalScrollRange <= 0 && cy6Var.f.K() > 0 && (i = cy6Var.Q) < 3) {
                                cy6Var.Q = i + 1;
                                cy6Var.o(true);
                                break;
                            }
                        } else {
                            f = (-cy6Var.s) - nl.M(6.0f);
                        }
                        cy6Var.Q = 0;
                        float f2 = cy6Var.w;
                        float max = g ? -Math.max(0.0f, f2 - f) : Math.max(0.0f, f2 - f) + (-f2);
                        if (!z && !g) {
                            max += by6Var.computeVerticalScrollOffset();
                        }
                        final float f3 = max;
                        dma dmaVar2 = cy6Var.M;
                        if (dmaVar2 != null) {
                            dmaVar2.d();
                        }
                        cy6Var.N = z2;
                        final float translationY = by6Var.getTranslationY();
                        final float f4 = cy6Var.O;
                        float f5 = z ? 0.0f : 1.0f;
                        if (translationY == f3) {
                            cy6Var.M = null;
                            num = Integer.valueOf(z ? 0 : 8);
                            if (cy6Var.P && !z) {
                                cy6Var.P = false;
                                by6Var.setLayoutManager(cy6Var.getNeededLayoutManager());
                                cy6Var.K = true;
                                cy6Var.o(true);
                            }
                        } else {
                            dma dmaVar3 = new dma(new jg4(translationY));
                            ema emaVar = new ema(f3);
                            emaVar.a(1.0f);
                            emaVar.b(550.0f);
                            dmaVar3.m = emaVar;
                            cy6Var.M = dmaVar3;
                            final float f6 = f5;
                            dmaVar3.b(new ao3() { // from class: tx6
                                @Override // defpackage.ao3
                                public final void a(dma dmaVar4, float f7, float f8) {
                                    cy6 cy6Var2 = cy6.this;
                                    cy6Var2.b.setTranslationY(f7);
                                    cy6Var2.i();
                                    float f9 = translationY;
                                    cy6Var2.O = nl.U1(f4, f6, (f7 - f9) / (f3 - f9));
                                }
                            });
                            if (!z) {
                                cy6Var.M.a(new iu5(cy6Var, z2, b2));
                            }
                            cy6Var.M.a(new ux6());
                            cy6Var.M.h();
                        }
                        if (num != null && cy6Var.getVisibility() != num.intValue()) {
                            cy6Var.setVisibility(num.intValue());
                            break;
                        }
                    }
                } else {
                    cy6Var.Q = 0;
                    break;
                }
                break;
            case 21:
                ((xz6) obj).setVisibility(8);
                break;
            case 22:
                hu7 hu7Var = (hu7) obj;
                hu7Var.z0 = true;
                hu7Var.s();
                break;
            case 23:
                ((s17) ((d07) obj).T).n.f();
                break;
            case 24:
                ((a27) obj).a();
                break;
            case 25:
                nl.G3(((h37) obj).l1);
                break;
            case 26:
                ((dk1) obj).run();
                break;
            case 27:
                d2b d2bVar = ((h97) obj).E;
                if (d2bVar != null) {
                    d2bVar.p(3, true);
                    break;
                }
                break;
            case 28:
                ((ec2) obj).a(null);
                break;
            default:
                ((pd7) obj).invalidateSelf();
                break;
        }
    }
}

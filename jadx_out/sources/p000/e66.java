package p000;

import android.graphics.SurfaceTexture;
import android.os.SystemClock;
import java.util.TimeZone;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class e66 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f14575a;

    /* renamed from: b */
    public final /* synthetic */ Object f14576b;

    public /* synthetic */ e66(Object obj, byte b) {
        this.f14575a = b;
        this.f14576b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        float f;
        int i;
        dma dmaVar;
        byte b = this.f14575a;
        Integer num = null;
        byte b2 = 2;
        Object obj = this.f14576b;
        switch (b) {
            case 0:
                ic8 ic8Var = ((f66) obj).f17508e.f20632a;
                if (ic8Var != null) {
                    ic8Var.m11635e();
                    break;
                }
                break;
            case 1:
                ((SurfaceTexture) obj).release();
                break;
            case 2:
                if (!((s76) ((C0396hk) obj).f27242b).m24273p0().getTimeZone().equals(TimeZone.getDefault())) {
                    s76.m24179D0().m24253Y0();
                    break;
                }
                break;
            case 3:
                try {
                    h49 currentListView = ((y86) ((w86) obj).f79869W).f86344R0.getCurrentListView();
                    if (currentListView != null && currentListView.getAdapter() != null) {
                        currentListView.getAdapter().mo2207f();
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 4:
                EditTextBoldCursor[] editTextBoldCursorArr = ((mb6) obj).f41807b;
                if (editTextBoldCursorArr != null) {
                    editTextBoldCursorArr[0].requestFocus();
                    EditTextBoldCursor editTextBoldCursor = editTextBoldCursorArr[0];
                    editTextBoldCursor.setSelection(editTextBoldCursor.length());
                    AbstractC1097nl.m16619G3(editTextBoldCursorArr[0]);
                    break;
                }
                break;
            case 5:
                pb6 pb6Var = (pb6) obj;
                kz8 kz8Var = pb6Var.f56696e;
                EditTextBoldCursor editTextBoldCursor2 = pb6Var.f56692a;
                if (editTextBoldCursor2 != null) {
                    editTextBoldCursor2.requestFocus();
                    editTextBoldCursor2.setSelection(editTextBoldCursor2.length());
                    pb6Var.f56691E.m24632J1(editTextBoldCursor2);
                    kz8Var.getAnimatedDrawable().m11201J(0, false, false);
                    kz8Var.m14529d();
                    break;
                }
                break;
            case 6:
                ((kz8) obj).m14529d();
                break;
            case 7:
                double currentTimeMillis = System.currentTimeMillis();
                xb6 xb6Var = (xb6) ((ds3) obj).f13514b;
                double d = xb6Var.f83088R;
                vc6 vc6Var = xb6Var.f83106w;
                xb6Var.f83088R = currentTimeMillis;
                int i2 = (int) (xb6Var.f83087Q - (currentTimeMillis - d));
                xb6Var.f83087Q = i2;
                if (i2 < 1000) {
                    xb6Var.m30349q();
                    int i3 = xb6Var.f83076F;
                    if (i3 == 3 || i3 == 4 || i3 == 2 || i3 == 11) {
                        vc6Var.setTextSize(1, 15.0f);
                        int i4 = xb6Var.f83076F;
                        if (i4 == 4) {
                            vc6Var.setText(s76.m24195M0(2131745850, null));
                        } else if (i4 == 15) {
                            vc6Var.setText(s76.m24195M0(2131751405, null));
                        } else if (i4 == 11 || i4 == 3) {
                            vc6Var.setText(s76.m24195M0(2131745849, null));
                        } else {
                            vc6Var.setText(AbstractC1097nl.m16618G2(s76.m24195M0(2131745851, null), true, 0.0f, 0.0f));
                        }
                        int i5 = gkb.f23419P9;
                        elb.m6694W(vc6Var, i5, null);
                        vc6Var.setTag(R.id.color_key_tag, Integer.valueOf(i5));
                        break;
                    }
                } else {
                    int i6 = i2 / 1000;
                    int i7 = i6 / 60;
                    int i8 = i6 - (i7 * 60);
                    vc6Var.setTextSize(1, 13.0f);
                    int i9 = xb6Var.f83076F;
                    if (i9 != 4 && i9 != 3 && i9 != 11) {
                        if (i9 == 2) {
                            vc6Var.setText(s76.m24215a0(null, null, 2131744966, Integer.valueOf(i7), Integer.valueOf(i8)));
                            break;
                        }
                    } else {
                        vc6Var.setText(s76.m24215a0(null, null, 2131752603, Integer.valueOf(i7), Integer.valueOf(i8)));
                        break;
                    }
                }
                break;
            case 8:
                double currentTimeMillis2 = System.currentTimeMillis();
                xc6 xc6Var = ((wc6) obj).f80243b;
                double d2 = currentTimeMillis2 - xc6Var.f83403e0;
                xc6Var.f83403e0 = currentTimeMillis2;
                int i10 = (int) (xc6Var.f83399c0 - d2);
                xc6Var.f83399c0 = i10;
                if (i10 <= 1000) {
                    xc6Var.setProblemTextVisible(true);
                    xc6Var.f83426w.setVisibility(8);
                    vc6 vc6Var2 = xc6Var.f83428y;
                    if (vc6Var2 != null) {
                        vc6Var2.setVisibility(0);
                    }
                    xc6Var.m30453s();
                    break;
                }
                break;
            case 9:
                double currentTimeMillis3 = System.currentTimeMillis();
                xc6 xc6Var2 = ((wc6) obj).f80243b;
                double d3 = xc6Var2.f83401d0;
                vc6 vc6Var3 = xc6Var2.f83426w;
                xc6Var2.f83401d0 = currentTimeMillis3;
                int i11 = (int) (xc6Var2.f83397b0 - (currentTimeMillis3 - d3));
                xc6Var2.f83397b0 = i11;
                if (i11 < 1000) {
                    xc6Var2.m30454t();
                    int i12 = xc6Var2.f83410j0;
                    if (i12 == 3 || i12 == 4 || i12 == 2 || i12 == 17 || i12 == 16 || i12 == 11) {
                        if (i12 == 4) {
                            vc6Var3.setText(s76.m24195M0(2131745850, "RequestCallButton"));
                        } else if (i12 == 11 || i12 == 3) {
                            vc6Var3.setText(s76.m24195M0(2131745849, null));
                        } else {
                            vc6Var3.setText(s76.m24195M0(2131745848, "RequestSmsButton"));
                        }
                        int i13 = gkb.f23419P9;
                        elb.m6694W(vc6Var3, i13, null);
                        vc6Var3.setTag(R.id.color_key_tag, Integer.valueOf(i13));
                        break;
                    }
                } else {
                    int i14 = i11 / 1000;
                    int i15 = i14 / 60;
                    int i16 = i14 - (i15 * 60);
                    int i17 = xc6Var2.f83410j0;
                    if (i17 != 4 && i17 != 3 && i17 != 11) {
                        if (xc6Var2.f83409i0 != 2 || (i17 != 2 && i17 != 17 && i17 != 16)) {
                            if (i17 == 2 || i17 == 17 || i17 == 16) {
                                vc6Var3.setText(s76.m24215a0("SmsAvailableIn", null, 2131744967, Integer.valueOf(i15), Integer.valueOf(i16)));
                                break;
                            }
                        } else {
                            vc6Var3.setText(s76.m24215a0("ResendSmsAvailableIn", null, 2131745791, Integer.valueOf(i15), Integer.valueOf(i16)));
                            break;
                        }
                    } else {
                        vc6Var3.setText(s76.m24215a0("CallAvailableIn", null, 2131752604, Integer.valueOf(i15), Integer.valueOf(i16)));
                        break;
                    }
                }
            case 10:
                ((hf6) obj).m10524q();
                break;
            case 11:
                jg6 jg6Var = (jg6) obj;
                jg6Var.f34137k = false;
                jg6Var.m13269e();
                break;
            case 12:
                fh6 fh6Var = (fh6) obj;
                if (fh6Var.f18644d) {
                    fh6Var.f18645e = true;
                    fh6Var.f18649r = false;
                    fh6Var.f18646f = 0.0f;
                    fh6Var.f18647h = SystemClock.uptimeMillis();
                    fh6Var.invalidate();
                    break;
                }
                break;
            case 13:
                ((ik6) obj).m11789d();
                break;
            case 14:
                pk6 pk6Var = (pk6) obj;
                try {
                    mp3 mp3Var = new mp3();
                    mp3Var.f43034b = pk6Var;
                    Thread thread = new Thread(mp3Var, "VideoConvertRunnable");
                    thread.start();
                    thread.join();
                    break;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 15:
                ((qz0) obj).m23157f();
                break;
            case 16:
                g57 g57Var = (g57) obj;
                if (g57Var != null) {
                    g57Var.mo82a(null);
                    break;
                }
                break;
            case 17:
                zk7.m32463e().m32473k(zk7.f90642U4, 0, (TLRPC.Document) obj, 7);
                break;
            case 18:
                ((eq6) obj).f16143n = -1;
                break;
            case 19:
                ex6 ex6Var = (ex6) obj;
                ex6Var.m7033f();
                ex6Var.m7032e(true);
                break;
            case 20:
                final cy6 cy6Var = (cy6) obj;
                boolean z = cy6Var.f10518K;
                boolean z2 = !z;
                fs7 fs7Var = cy6Var.f10534e;
                by6 by6Var = cy6Var.f10531b;
                if (by6Var != null && fs7Var != null) {
                    if (cy6Var.f10521N && (dmaVar = cy6Var.f10520M) != null && dmaVar.f13206f && !z) {
                        cy6Var.f10524Q = 0;
                        break;
                    } else {
                        boolean m4722g = cy6Var.m4722g();
                        if (z) {
                            int computeVerticalScrollRange = by6Var.computeVerticalScrollRange();
                            f = (computeVerticalScrollRange - fs7Var.f19569h) + cy6Var.f10539s;
                            if (computeVerticalScrollRange <= 0 && cy6Var.f10535f.m25007K() > 0 && (i = cy6Var.f10524Q) < 3) {
                                cy6Var.f10524Q = i + 1;
                                cy6Var.m4725o(true);
                                break;
                            }
                        } else {
                            f = (-cy6Var.f10539s) - AbstractC1097nl.m16645M(6.0f);
                        }
                        cy6Var.f10524Q = 0;
                        float f2 = cy6Var.f10540w;
                        float max = m4722g ? -Math.max(0.0f, f2 - f) : Math.max(0.0f, f2 - f) + (-f2);
                        if (!z && !m4722g) {
                            max += by6Var.computeVerticalScrollOffset();
                        }
                        final float f3 = max;
                        dma dmaVar2 = cy6Var.f10520M;
                        if (dmaVar2 != null) {
                            dmaVar2.m5800d();
                        }
                        cy6Var.f10521N = z2;
                        final float translationY = by6Var.getTranslationY();
                        final float f4 = cy6Var.f10522O;
                        float f5 = z ? 0.0f : 1.0f;
                        if (translationY == f3) {
                            cy6Var.f10520M = null;
                            num = Integer.valueOf(z ? 0 : 8);
                            if (cy6Var.f10523P && !z) {
                                cy6Var.f10523P = false;
                                by6Var.setLayoutManager(cy6Var.getNeededLayoutManager());
                                cy6Var.f10518K = true;
                                cy6Var.m4725o(true);
                            }
                        } else {
                            dma dmaVar3 = new dma(new jg4(translationY));
                            ema emaVar = new ema(f3);
                            emaVar.m6743a(1.0f);
                            emaVar.m6744b(550.0f);
                            dmaVar3.f13213m = emaVar;
                            cy6Var.f10520M = dmaVar3;
                            final float f6 = f5;
                            dmaVar3.m5798b(new ao3() { // from class: tx6
                                @Override // p000.ao3
                                /* renamed from: a */
                                public final void mo1177a(dma dmaVar4, float f7, float f8) {
                                    cy6 cy6Var2 = cy6.this;
                                    cy6Var2.f10531b.setTranslationY(f7);
                                    cy6Var2.mo4724i();
                                    float f9 = translationY;
                                    cy6Var2.f10522O = AbstractC1097nl.m16687U1(f4, f6, (f7 - f9) / (f3 - f9));
                                }
                            });
                            if (!z) {
                                cy6Var.f10520M.m5797a(new iu5(cy6Var, z2, b2));
                            }
                            cy6Var.f10520M.m5797a(new ux6());
                            cy6Var.f10520M.m5804h();
                        }
                        if (num != null && cy6Var.getVisibility() != num.intValue()) {
                            cy6Var.setVisibility(num.intValue());
                            break;
                        }
                    }
                } else {
                    cy6Var.f10524Q = 0;
                    break;
                }
                break;
            case 21:
                ((xz6) obj).setVisibility(8);
                break;
            case 22:
                hu7 hu7Var = (hu7) obj;
                hu7Var.f20118z0 = true;
                hu7Var.m8124s();
                break;
            case 23:
                ((s17) ((d07) obj).f10830T).f65172n.mo2207f();
                break;
            case 24:
                ((a27) obj).m151a();
                break;
            case 25:
                AbstractC1097nl.m16619G3(((h37) obj).f25761l1);
                break;
            case 26:
                ((dk1) obj).run();
                break;
            case 27:
                d2b d2bVar = ((h97) obj).f26319E;
                if (d2bVar != null) {
                    d2bVar.m11295p(3, true);
                    break;
                }
                break;
            case 28:
                ((ec2) obj).mo82a(null);
                break;
            default:
                ((pd7) obj).invalidateSelf();
                break;
        }
    }
}

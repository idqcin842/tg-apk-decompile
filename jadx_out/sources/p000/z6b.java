package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import android.view.View;
import android.view.WindowManager;
import java.io.File;
import java.util.ArrayList;
import org.telegram.messenger.camera.CameraController;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class z6b implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f92549a;

    /* renamed from: b */
    public final /* synthetic */ r8b f92550b;

    public /* synthetic */ z6b(r8b r8bVar, byte b) {
        this.f92549a = b;
        this.f92550b = r8bVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:203:0x02e5  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i;
        ArrayList arrayList;
        q8b q8bVar;
        g8b g8bVar;
        byte b = this.f92549a;
        byte b2 = 3;
        byte b3 = 2;
        r8b r8bVar = this.f92550b;
        switch (b) {
            case 0:
            case 15:
                r8bVar.m25463q();
                break;
            case 1:
                if (r8bVar.f65173x2 >= 0) {
                    ra7.m25522g1().edit().putFloat("frontflash_warmth", r8bVar.f65153s.f82906o).putFloat("frontflash_intensity", r8bVar.f65153s.f82907p).apply();
                }
                r8bVar.f65153s.m31067e(0.0f, 240L, null);
                r8bVar.f65035I0.setSelected(false);
                break;
            case 2:
                r8bVar.getClass();
                r8bVar.m25440e(1.0f, true, new z6b(r8bVar, (byte) 5));
                r8bVar.f65112f1.m29205b(true, true);
                break;
            case 3:
                r8bVar.m25452k();
                r8bVar.f65093a2 = false;
                int i2 = r8bVar.f65098c;
                if (r8bVar.f65056O1 == null) {
                    r8bVar.m25461p(true);
                    break;
                } else {
                    r8bVar.m25470x();
                    b7b b7bVar = new b7b(r8bVar, b2);
                    if (r8bVar.f65047L1 == null) {
                        d5b d5bVar = r8bVar.f65056O1;
                        if (d5bVar.f10831K && !d5bVar.m4483v() && !d5bVar.f10880g) {
                            long j = d5bVar.f10883h0;
                            if (j > 0 && !d5bVar.f10894n) {
                                long j2 = (long) ((d5bVar.f10864a0 - d5bVar.f10861Z) * j);
                                if (j2 < 68999) {
                                    arrayList = null;
                                } else {
                                    arrayList = new ArrayList();
                                    d5bVar.f10864a0 = (59000.0f / d5bVar.f10883h0) + d5bVar.f10861Z;
                                    arrayList.add(d5bVar);
                                    long j3 = 59000;
                                    long j4 = 59000;
                                    while (j4 < j2) {
                                        if (Math.min(j3, j2 - j4) >= 1000) {
                                            long j5 = j3;
                                            d5b m4477g = d5bVar.m4477g();
                                            float f = d5bVar.f10861Z;
                                            float f2 = d5bVar.f10883h0;
                                            m4477g.f10861Z = (j4 / f2) + f;
                                            m4477g.f10864a0 = ((r5 + j4) / f2) + d5bVar.f10861Z;
                                            m4477g.f10816C0 = "";
                                            j4 += j5;
                                            arrayList.add(m4477g);
                                            j3 = j5;
                                            r7 = r7;
                                            j2 = j2;
                                        }
                                    }
                                }
                                i = r7;
                                r8bVar.f65047L1 = arrayList;
                                if (arrayList != null) {
                                    r8bVar.f65050M1 = new ArrayList();
                                    r8bVar.f65053N1 = new ArrayList();
                                    for (int i3 = i; i3 < r8bVar.f65047L1.size(); i3 = fk6.m7167g(i3, i3, 1, r8bVar.f65053N1)) {
                                        r8bVar.f65050M1.add(Integer.valueOf(i3));
                                    }
                                }
                            }
                        }
                        i = 0;
                        arrayList = null;
                        r8bVar.f65047L1 = arrayList;
                        if (arrayList != null) {
                        }
                    } else {
                        i = 0;
                    }
                    if (r8bVar.f65047L1 != null) {
                        ArrayList arrayList2 = r8bVar.f65053N1;
                        int size = arrayList2.size();
                        int i4 = i;
                        while (i4 < size) {
                            Object obj = arrayList2.get(i4);
                            i4++;
                            Integer num = (Integer) obj;
                            if (r8bVar.f65050M1.contains(num)) {
                                d5b d5bVar2 = (d5b) r8bVar.f65047L1.get(num.intValue());
                                d5b d5bVar3 = r8bVar.f65056O1;
                                if (d5bVar3 == d5bVar2) {
                                    CharSequence[] charSequenceArr = new CharSequence[1];
                                    charSequenceArr[i] = r8bVar.f65115g1.getText();
                                    ArrayList m5301Z = ra7.m25539w1(i2).m25825t5() ? dq6.m5214e0(i2).m5301Z(charSequenceArr, true, true) : new ArrayList();
                                    CharSequence[] charSequenceArr2 = new CharSequence[1];
                                    charSequenceArr2[i] = r8bVar.f65056O1.f10816C0;
                                    ArrayList m5301Z2 = ra7.m25539w1(i2).m25825t5() ? dq6.m5214e0(i2).m5301Z(charSequenceArr2, true, true) : new ArrayList();
                                    d5b d5bVar4 = r8bVar.f65056O1;
                                    d5bVar4.f10888k = (TextUtils.equals(d5bVar4.f10816C0, charSequenceArr[i]) && dq6.m5206N(m5301Z, m5301Z2)) ? i : 1;
                                    r8bVar.f65056O1.f10816C0 = new SpannableString(r8bVar.f65115g1.getText());
                                } else if (d5bVar2.f10816C0 == null) {
                                    d5bVar3.f10888k = i;
                                    d5bVar3.f10816C0 = new SpannableString("");
                                }
                                b7bVar.mo153a(d5bVar2);
                                i = 0;
                            }
                        }
                    } else {
                        CharSequence[] charSequenceArr3 = {r8bVar.f65115g1.getText()};
                        ArrayList m5301Z3 = ra7.m25539w1(i2).m25825t5() ? dq6.m5214e0(i2).m5301Z(charSequenceArr3, true, true) : new ArrayList();
                        ArrayList m5301Z4 = ra7.m25539w1(i2).m25825t5() ? dq6.m5214e0(i2).m5301Z(new CharSequence[]{r8bVar.f65056O1.f10816C0}, true, true) : new ArrayList();
                        d5b d5bVar5 = r8bVar.f65056O1;
                        d5bVar5.f10888k = (TextUtils.equals(d5bVar5.f10816C0, charSequenceArr3[0]) && dq6.m5206N(m5301Z3, m5301Z4)) ? false : true;
                        r8bVar.f65056O1.f10816C0 = new SpannableString(r8bVar.f65115g1.getText());
                        b7bVar.mo153a(r8bVar.f65056O1);
                    }
                    long j6 = sue.m27337h(i2).f70520n;
                    gub gubVar = r8bVar.f65056O1.f10911v0;
                    if (gubVar != null && !(gubVar instanceof pub)) {
                        j6 = uc3.m28845m(gubVar);
                    }
                    r8bVar.f65056O1 = null;
                    r8bVar.f65166w = true;
                    r8bVar.f65170x = j6;
                    r8bVar.f65029G2 = true;
                    r8bVar.m25455m();
                    rn9 rn9Var = new rn9(r8bVar, j6, (byte) 9);
                    i8b i8bVar = r8bVar.f65174y;
                    if (i8bVar != null) {
                        i8bVar.mo11564b(j6, rn9Var);
                    } else {
                        rn9Var.run();
                    }
                    ra7.m25522g1().edit().putInt("storyhint2", 2).apply();
                    break;
                }
                break;
            case 4:
                d5b d5bVar6 = r8bVar.f65056O1;
                if (d5bVar6 != null) {
                    d5bVar6.f10917y0 = !d5bVar6.f10917y0;
                    g8b g8bVar2 = r8bVar.f65096b1;
                    if (g8bVar2 != null) {
                        g8bVar2.m996u(d5bVar6);
                    }
                    v7b v7bVar = r8bVar.f65179z1;
                    if (v7bVar != null && v7bVar.f91383v0 != null) {
                        while (r7 < r8bVar.f65179z1.f91383v0.getChildCount()) {
                            View childAt = r8bVar.f65179z1.f91383v0.getChildAt(r7);
                            if (childAt instanceof s17) {
                                ((s17) childAt).setupTheme(r8bVar.f65056O1);
                            }
                            r7++;
                        }
                    }
                    r8bVar.m25460o0(true);
                    break;
                }
                break;
            case 5:
            case 27:
                r8bVar.m25421O();
                break;
            case 6:
                r8bVar.m25461p(true);
                break;
            case 7:
                r8bVar.f65102d = false;
                AbstractC0361gm.m8815P3(r8bVar.f65094b);
                if (r8bVar.f65024F0 != null) {
                    if (r8bVar.f65074U1) {
                        CameraController.getInstance().stopVideoRecording(r8bVar.f65024F0.getCameraSession(), false);
                    }
                    r8bVar.m25468u(false);
                }
                g8b g8bVar3 = r8bVar.f65096b1;
                if (g8bVar3 != null) {
                    g8bVar3.set(null);
                }
                r8bVar.m25471y();
                r8bVar.m25470x();
                File file = r8bVar.f65044K1;
                if (file != null && !r8bVar.f65166w) {
                    try {
                        file.delete();
                    } catch (Exception unused) {
                    }
                }
                r8bVar.f65044K1 = null;
                AbstractC0361gm.m8914i3(new z6b(r8bVar, (byte) 16), 16L);
                m8b m8bVar = r8bVar.f65038J;
                if (m8bVar != null) {
                    m8bVar.mo14221f(false);
                }
                if (r8bVar.f65014B2 != null) {
                    r8bVar.f65014B2 = null;
                }
                r8bVar.f65145p2 = null;
                r8b r8bVar2 = r8b.f65008K2;
                if (r8bVar2 != null) {
                    r8bVar2.m25461p(false);
                }
                r8b.f65008K2 = null;
                q8b q8bVar2 = r8bVar.f65136n;
                if (q8bVar2 != null) {
                    q8bVar2.setTag(R.id.bulletin_delegate_tag, null);
                }
                dqa dqaVar = r8bVar.f65143p0;
                if (dqaVar != null) {
                    dqaVar.setTag(R.id.bulletin_delegate_tag, null);
                }
                f8b f8bVar = r8bVar.f65021E0;
                if (f8bVar != null) {
                    f8bVar.m31080b();
                    break;
                }
                break;
            case 8:
                r8bVar.m25433a0(false);
                break;
            case 9:
                r8bVar.f65021E0.setCameraThumb(r8bVar.m25472z());
                w7b w7bVar = r8bVar.f65024F0;
                if (w7bVar != null) {
                    w7bVar.destroy(true, null);
                    AbstractC0361gm.m8764F2(r8bVar.f65024F0);
                    f8b f8bVar2 = r8bVar.f65021E0;
                    if (f8bVar2 != null) {
                        f8bVar2.setCameraView(null);
                    }
                    r8bVar.f65024F0 = null;
                    break;
                }
                break;
            case 10:
                r8bVar.f65021E0.setCameraThumb(r8bVar.m25472z());
                break;
            case 11:
                r8bVar.f65021E0.setCameraThumb(r8bVar.m25472z());
                break;
            case 12:
                q8b q8bVar3 = r8bVar.f65136n;
                r13 r13Var = r8bVar.f65090a;
                new q01(q8bVar3, r13Var).m24300Q(R.raw.voip_invite, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131743964, null), w7e.f81336Rc, 0, new k7b(r8bVar, (byte) 2), r13Var)).m12825k(true);
                break;
            case 13:
                r8bVar.m25454l0(-1, false, true);
                break;
            case 14:
                r8bVar.m25454l0(-1, false, true);
                break;
            case 16:
                WindowManager windowManager = r8bVar.f65110f;
                if (windowManager != null && (q8bVar = r8bVar.f65136n) != null && q8bVar.getParent() != null) {
                    windowManager.removeView(r8bVar.f65136n);
                    break;
                }
                break;
            case 17:
                r8bVar.m25438d(false);
                r8bVar.f65148q2 = null;
                break;
            case 18:
                if (r8bVar.f65124j0 == 1) {
                    r8bVar.m25454l0(2, false, true);
                    break;
                }
                break;
            case 19:
                m7b m7bVar = r8bVar.f65119h1;
                if (m7bVar != null) {
                    int i5 = -(AbstractC0361gm.m8796M(24.0f) + r8bVar.f65115g1.getEditTextHeight());
                    m7bVar.setTranslationY(i5 - (r8bVar.f65104d1 != null ? r0.getContentHeight() - AbstractC0361gm.m8796M(5.0f) : 0));
                    break;
                }
                break;
            case 20:
                r8bVar.m25440e(1.0f, true, new z6b(r8bVar, (byte) 27));
                break;
            case 21:
                f8b f8bVar3 = r8bVar.f65021E0;
                if (f8bVar3 != null) {
                    f8bVar3.f82977c.m18076b(r8bVar.f65031H0.f73268H ? (mx8) r8bVar.f65027G0.f68781e : null);
                    break;
                }
                break;
            case 22:
                r8bVar.m25456m0(true);
                break;
            case 23:
                r8bVar.m25465r();
                break;
            case 24:
                h8b h8bVar = r8bVar.f65115g1;
                if (h8bVar != null) {
                    h8bVar.m353m();
                    break;
                }
                break;
            case 25:
                if (r8bVar.f65127k0 == -1 && r8bVar.f65124j0 == 1) {
                    h8b h8bVar2 = r8bVar.f65115g1;
                    if (!h8bVar2.f832s0 && !h8bVar2.f36518R1) {
                        ice iceVar = r8bVar.f65104d1;
                        if (!iceVar.f29924T) {
                            m7b m7bVar2 = r8bVar.f65119h1;
                            if (m7bVar2.f8491Q) {
                                m7bVar2.m3686d(false, true);
                                break;
                            } else {
                                r8bVar.m25454l0(0, false, true);
                                v7b v7bVar2 = r8bVar.f65179z1;
                                if (v7bVar2 != null) {
                                    v7bVar2.m33284L0(2);
                                    v7bVar2.f91327V1 = true;
                                    v7bVar2.m33299f0(true);
                                    r8bVar.f65179z1.f91373q0 = true;
                                    break;
                                }
                            }
                        } else {
                            iceVar.f29924T = false;
                            if (iceVar.f29898I && iceVar.f29955h == null) {
                                iceVar.f29904K = true;
                                bce bceVar = iceVar.f29935a;
                                if (bceVar != null) {
                                    bceVar.mo2175l1(true);
                                    break;
                                }
                            }
                        }
                    }
                }
                break;
            case 26:
                r8bVar.f65065R1 = true;
                r8bVar.f65112f1.setShareEnabled(false);
                gn3 gn3Var = r8bVar.f65122i1;
                gn3Var.getClass();
                gn3Var.m9041c(x96.m31734N0("VideoConvertFail"));
                break;
            case 28:
                v6b v6bVar = r8bVar.f65160u0;
                if (v6bVar != null) {
                    v6bVar.dismiss();
                }
                r8bVar.m25416J(2, true);
                break;
            default:
                if (!r8bVar.f65056O1.f10867b0 && r8bVar.f65160u0 != null && (g8bVar = r8bVar.f65096b1) != null) {
                    g8bVar.m982g(new b7b(r8bVar, b3), g8bVar, r8bVar.f65010A1, r8bVar.f65019D1);
                }
                r8bVar.m25416J(1, true);
                break;
        }
    }
}

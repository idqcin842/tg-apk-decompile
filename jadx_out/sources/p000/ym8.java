package p000;

import android.content.Context;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.Locale;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ym8 extends n59 {

    /* renamed from: c */
    public final Context f90331c;

    /* renamed from: d */
    public final /* synthetic */ PrivacyControlActivity f90332d;

    public ym8(PrivacyControlActivity privacyControlActivity, Context context) {
        this.f90332d = privacyControlActivity;
        this.f90331c = context;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int m18322b = o69Var.m18322b();
        PrivacyControlActivity privacyControlActivity = this.f90332d;
        if (m18322b == privacyControlActivity.f55357g0) {
            i7 = ((AbstractC1224e) privacyControlActivity).currentAccount;
            if (!ws2.m31308r(i7).m31339t(3)) {
                return true;
            }
        }
        i = privacyControlActivity.currentPhotoForRestRow;
        if (m18322b == i || m18322b == privacyControlActivity.f55354e0) {
            return true;
        }
        i2 = privacyControlActivity.photoForRestRow;
        if (m18322b == i2) {
            return true;
        }
        i3 = privacyControlActivity.readRow;
        if (m18322b == i3) {
            return true;
        }
        i4 = privacyControlActivity.showGiftIconRow;
        if (m18322b == i4 || m18322b == privacyControlActivity.f55361j0 || m18322b == privacyControlActivity.f55373s0 || m18322b == privacyControlActivity.f55374t0 || m18322b == privacyControlActivity.f55375u0 || m18322b == privacyControlActivity.f55371r0 || m18322b == privacyControlActivity.f55369q0) {
            return true;
        }
        if (privacyControlActivity.f55313H == 12 && privacyControlActivity.m20930G0()) {
            return false;
        }
        i5 = privacyControlActivity.nobodyRow;
        if (m18322b == i5 || m18322b == privacyControlActivity.f55337T || m18322b == privacyControlActivity.f55363l0) {
            return true;
        }
        i6 = privacyControlActivity.everybodyRow;
        return m18322b == i6 || m18322b == privacyControlActivity.f55343Y || m18322b == privacyControlActivity.f55342X;
    }

    /* renamed from: E */
    public final int m33116E(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            long longValue = ((Long) arrayList.get(i2)).longValue();
            if (longValue > 0) {
                i++;
            } else {
                kjb m25636O0 = this.f90332d.getMessagesController().m25636O0(Long.valueOf(-longValue));
                if (m25636O0 != null) {
                    i += m25636O0.participants_count;
                }
            }
        }
        return i;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f90332d.f55378w0;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        PrivacyControlActivity privacyControlActivity = this.f90332d;
        if (i == privacyControlActivity.f55342X || i == privacyControlActivity.f55343Y || i == privacyControlActivity.f55357g0 || i == privacyControlActivity.f55361j0) {
            return 0;
        }
        if (i == privacyControlActivity.f55344Z || i == privacyControlActivity.f55339U || i == privacyControlActivity.f55340V || i == privacyControlActivity.f55367o0 || i == privacyControlActivity.f55359h0 || i == privacyControlActivity.f55354e0 || i == privacyControlActivity.f55360i0 || i == privacyControlActivity.f55362k0) {
            return 1;
        }
        i2 = privacyControlActivity.setBirthdayRow;
        if (i == i2 || i == privacyControlActivity.f55368p0 || i == privacyControlActivity.f55376v0) {
            return 1;
        }
        if (i == privacyControlActivity.f55335S || i == privacyControlActivity.f55364m0 || i == privacyControlActivity.f55341W || i == privacyControlActivity.f55356f0 || i == privacyControlActivity.f55346a0) {
            return 2;
        }
        i3 = privacyControlActivity.giftTypesHeaderRow;
        if (i == i3) {
            return 2;
        }
        i4 = privacyControlActivity.everybodyRow;
        if (i == i4 || i == privacyControlActivity.f55337T) {
            return 3;
        }
        i5 = privacyControlActivity.nobodyRow;
        if (i == i5 || i == privacyControlActivity.f55363l0 || i == privacyControlActivity.f55348b0 || i == privacyControlActivity.f55350c0) {
            return 3;
        }
        if (i == privacyControlActivity.f55333R) {
            return 4;
        }
        if (i == privacyControlActivity.f55352d0) {
            return 5;
        }
        i6 = privacyControlActivity.photoForRestRow;
        if (i == i6) {
            return 6;
        }
        i7 = privacyControlActivity.currentPhotoForRestRow;
        if (i == i7) {
            return 7;
        }
        i8 = privacyControlActivity.readRow;
        if (i == i8) {
            return 8;
        }
        i9 = privacyControlActivity.showGiftIconRow;
        if (i == i9 || i == privacyControlActivity.f55373s0 || i == privacyControlActivity.f55374t0 || i == privacyControlActivity.f55375u0 || i == privacyControlActivity.f55369q0 || i == privacyControlActivity.f55371r0) {
            return 8;
        }
        i10 = privacyControlActivity.priceRow;
        if (i == i10) {
            return 9;
        }
        return i == privacyControlActivity.f55366n0 ? 10 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0237, code lost:
    
        if (r16.f90332d.getUserConfig().m27352p() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x031d, code lost:
    
        if (r16.f90332d.getUserConfig().m27352p() == false) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0254  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0276  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15 = o69Var.f49582f;
        final byte b = 1;
        r14 = 0;
        int i16 = 0;
        r14 = 0;
        int i17 = 0;
        r14 = 0;
        int i18 = 0;
        r14 = 0;
        int i19 = 0;
        r14 = 0;
        int i20 = 0;
        if (i15 == 0) {
            n6e n6eVar = (n6e) o69Var.f49577a;
            z8e.m33887W(n6eVar.getTextView(), w7e.f80937A6, this.f90332d.getResourceProvider());
            PrivacyControlActivity privacyControlActivity = this.f90332d;
            if (i == privacyControlActivity.f55342X) {
                String m31720G = privacyControlActivity.f55321L.size() != 0 ? x96.m31720G(m33116E(this.f90332d.f55321L), "Users", new Object[0]) : x96.m31732M0(2131751084, null);
                PrivacyControlActivity privacyControlActivity2 = this.f90332d;
                if (privacyControlActivity2.f55315I[privacyControlActivity2.f55325N == 2 ? (char) 0 : (char) 1]) {
                    ArrayList arrayList = privacyControlActivity2.f55321L;
                    m31720G = (arrayList == null || arrayList.isEmpty()) ? x96.m31752a0(null, null, 2131746346, new Object[0]) : x96.m31752a0(null, null, 2131746345, m31720G);
                }
                PrivacyControlActivity privacyControlActivity3 = this.f90332d;
                if (privacyControlActivity3.f55313H != 10) {
                    boolean[] zArr = privacyControlActivity3.f55317J;
                    byte b2 = privacyControlActivity3.f55325N;
                    if (zArr[b2] && b2 != 0) {
                        ArrayList arrayList2 = privacyControlActivity3.f55321L;
                        m31720G = (arrayList2 == null || arrayList2.isEmpty()) ? x96.m31752a0(null, null, 2131746333, new Object[0]) : x96.m31752a0(null, null, 2131746332, m31720G);
                    }
                }
                int i21 = this.f90332d.f55313H;
                if (i21 == 10) {
                    n6eVar.m17425c(x96.m31732M0(2131746315, null), m31720G, false, false);
                } else if (i21 == 0 || i21 == 4 || i21 == 9 || i21 == 14) {
                    n6eVar.m17425c(x96.m31732M0(2131754221, null), m31720G, false, this.f90332d.f55343Y != -1);
                } else {
                    n6eVar.m17425c(x96.m31732M0(2131754222, null), m31720G, false, this.f90332d.f55343Y != -1);
                }
                if (this.f90332d.f55313H == 12) {
                    n6eVar.setEnabled(!r0.m20930G0());
                    return;
                }
                return;
            }
            if (i != privacyControlActivity.f55343Y) {
                if (i == privacyControlActivity.f55357g0) {
                    i2 = ((AbstractC1224e) privacyControlActivity).currentAccount;
                    n6eVar.m17425c(x96.m31732M0(2131746365, null), ws2.m31308r(i2).m31339t(3) ? x96.m31732M0(2131748418, null) : PrivacySettingsActivity.m20956I0(this.f90332d.getAccountInstance(), 3), false, false);
                    return;
                } else {
                    if (i == privacyControlActivity.f55361j0) {
                        n6eVar.m17424b(x96.m31732M0(privacyControlActivity.getUserConfig().m27352p() ? 2131746379 : 2131746380, null), false);
                        z8e.m33887W(n6eVar.getTextView(), w7e.f81705h6, this.f90332d.getResourceProvider());
                        return;
                    }
                    return;
                }
            }
            String m31720G2 = privacyControlActivity.f55323M.size() != 0 ? x96.m31720G(m33116E(this.f90332d.f55323M), "Users", new Object[0]) : x96.m31732M0(2131751084, null);
            PrivacyControlActivity privacyControlActivity4 = this.f90332d;
            boolean[] zArr2 = privacyControlActivity4.f55317J;
            byte b3 = privacyControlActivity4.f55325N;
            if (zArr2[b3] && b3 == 0) {
                ArrayList arrayList3 = privacyControlActivity4.f55323M;
                m31720G2 = (arrayList3 == null || arrayList3.isEmpty()) ? x96.m31752a0(null, null, 2131746333, new Object[0]) : x96.m31752a0(null, null, 2131746332, m31720G2);
            }
            int i22 = this.f90332d.f55313H;
            if (i22 == 0 || i22 == 4 || i22 == 9 || i22 == 14) {
                n6eVar.m17425c(x96.m31732M0(2131747925, null), m31720G2, false, false);
            } else {
                n6eVar.m17425c(x96.m31732M0(2131747926, null), m31720G2, false, false);
            }
            if (this.f90332d.f55313H == 12) {
                n6eVar.setEnabled(!r0.m20930G0());
                return;
            }
            return;
        }
        if (i15 == 1) {
            f5e f5eVar = (f5e) o69Var.f49577a;
            PrivacyControlActivity privacyControlActivity5 = this.f90332d;
            if (i == privacyControlActivity5.f55340V) {
                f5eVar.setText(x96.m31732M0(2131746316, null));
            } else {
                if (i == privacyControlActivity5.f55339U) {
                    int i23 = privacyControlActivity5.f55313H;
                    if (i23 == 10) {
                        String m31732M0 = x96.m31732M0(2131746374, null);
                        final byte b4 = r14 ? (byte) 1 : (byte) 0;
                        f5eVar.setText(AbstractC0361gm.m8829S2(m31732M0, -1, 0, new Runnable(this) { // from class: vm8

                            /* renamed from: b */
                            public final /* synthetic */ ym8 f79428b;

                            {
                                this.f79428b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                ym8 ym8Var = this.f79428b;
                                switch (b5) {
                                    case 0:
                                        ym8Var.f90332d.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                                        break;
                                    default:
                                        PrivacyControlActivity privacyControlActivity6 = ym8Var.f90332d;
                                        privacyControlActivity6.showDialog((bv0) AbstractC1059mk.m16827l(privacyControlActivity6.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), null, new wm8(ym8Var, (byte) 1), null, false, false, privacyControlActivity6.getResourceProvider()).f64265b);
                                        break;
                                }
                            }
                        }, null));
                    } else if (i23 == 8) {
                        f5eVar.setText(x96.m31732M0(2131746323, null));
                    }
                }
                i3 = privacyControlActivity5.setBirthdayRow;
                if (i == i3) {
                    f5eVar.setText(AbstractC0361gm.m8779I2(AbstractC0361gm.m8829S2(x96.m31732M0(2131746423, null), -1, 0, new Runnable(this) { // from class: vm8

                        /* renamed from: b */
                        public final /* synthetic */ ym8 f79428b;

                        {
                            this.f79428b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b;
                            ym8 ym8Var = this.f79428b;
                            switch (b5) {
                                case 0:
                                    ym8Var.f90332d.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                                    break;
                                default:
                                    PrivacyControlActivity privacyControlActivity6 = ym8Var.f90332d;
                                    privacyControlActivity6.showDialog((bv0) AbstractC1059mk.m16827l(privacyControlActivity6.getParentActivity(), x96.m31732M0(2131751161, null), x96.m31732M0(2131751166, null), null, new wm8(ym8Var, (byte) 1), null, false, false, privacyControlActivity6.getResourceProvider()).f64265b);
                                    break;
                            }
                        }
                    }, null), true));
                } else {
                    PrivacyControlActivity privacyControlActivity6 = this.f90332d;
                    if (i == privacyControlActivity6.f55339U) {
                        int i24 = privacyControlActivity6.f55313H;
                        if (i24 == 6) {
                            if (privacyControlActivity6.f55325N == 1 && privacyControlActivity6.f55327O == 1) {
                                f5eVar.setText(x96.m31732M0(2131746353, null));
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                Locale locale = Locale.ENGLISH;
                                String concat = "https://t.me/+".concat(this.f90332d.getUserConfig().m27343d());
                                SpannableString spannableString = new SpannableString(concat);
                                spannableString.setSpan(new C1114o1((Object) this, (Object) concat, (byte) 7), 0, concat.length(), 33);
                                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131746355, null)).append((CharSequence) "\n\n").append((CharSequence) x96.m31732M0(2131746352, null)).append((CharSequence) "\n").append((CharSequence) spannableString);
                                f5eVar.setText(spannableStringBuilder);
                            }
                        } else if (i24 == 5) {
                            f5eVar.setText(x96.m31732M0(2131746400, null));
                        } else if (i24 == 4) {
                            f5eVar.setText(x96.m31732M0(2131746342, null));
                        } else if (i24 == 9) {
                            f5eVar.setText(x96.m31732M0(2131746431, null));
                        } else if (i24 == 14) {
                            f5eVar.setText(x96.m31732M0(2131746368, null));
                        } else if (i24 == 11) {
                            f5eVar.setText(x96.m31732M0(2131746425, null));
                        } else if (i24 == 12) {
                            f5eVar.setText(x96.m31732M0(2131746394, null));
                        } else if (i24 == 3) {
                            f5eVar.setText(x96.m31732M0(2131746414, null));
                        } else if (i24 == 2) {
                            f5eVar.setText(x96.m31732M0(2131742158, null));
                        } else if (i24 == 1) {
                            f5eVar.setText(x96.m31732M0(2131742160, null));
                        } else {
                            f5eVar.setText(x96.m31732M0(2131751608, null));
                        }
                    } else if (i == privacyControlActivity6.f55344Z) {
                        int i25 = privacyControlActivity6.f55313H;
                        if (i25 == 6) {
                            f5eVar.setText(x96.m31732M0(2131746354, null));
                        } else if (i25 == 5) {
                            f5eVar.setText(x96.m31732M0(2131746399, null));
                        } else if (i25 == 4) {
                            byte b5 = privacyControlActivity6.f55325N;
                            if (b5 == 2) {
                                f5eVar.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746339, null)));
                            } else if (b5 == 0) {
                                f5eVar.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131746341, null)));
                            } else {
                                f5eVar.setText(x96.m31732M0(2131746340, null));
                            }
                        } else if (i25 == 3) {
                            f5eVar.setText(x96.m31732M0(2131751606, null));
                        } else if (i25 == 9) {
                            f5eVar.setText(x96.m31732M0(2131746432, null));
                        } else if (i25 == 14) {
                            f5eVar.setText(x96.m31732M0(2131746369, null));
                        } else if (i25 == 11) {
                            f5eVar.setText(x96.m31732M0(2131746424, null));
                        } else if (i25 == 2) {
                            f5eVar.setText(x96.m31732M0(2131751609, null));
                        } else if (i25 == 1) {
                            f5eVar.setText(x96.m31732M0(2131751604, null));
                        } else if (i25 == 12) {
                            f5eVar.setText(x96.m31732M0(2131751605, null));
                        } else if (i25 == 8) {
                            f5eVar.setText(x96.m31732M0(2131746322, null));
                        } else if (i25 == 10) {
                            f5eVar.setText(x96.m31732M0(2131746313, null));
                        } else {
                            f5eVar.setText(x96.m31732M0(2131751603, null));
                        }
                    } else if (i == privacyControlActivity6.f55354e0) {
                        f5eVar.setText(x96.m31732M0(2131746831, null));
                    } else if (i == privacyControlActivity6.f55360i0) {
                        f5eVar.setText(x96.m31732M0(2131748954, null));
                    } else if (i == privacyControlActivity6.f55362k0) {
                        f5eVar.setText(x96.m31732M0(privacyControlActivity6.getUserConfig().m27352p() ? 2131746377 : 2131746378, null));
                    } else if (i == privacyControlActivity6.f55367o0) {
                        float m28055f = privacyControlActivity6.getMessagesController().f65581r4.f38629Z1.m28055f() / 1000.0f;
                        PrivacyControlActivity privacyControlActivity7 = this.f90332d;
                        f5eVar.setText(x96.m31752a0(null, null, 2131746311, C1789zb.m33936R0(this.f90332d.getMessagesController().f65581r4.f38629Z1.m28055f()), String.valueOf(((int) (((privacyControlActivity7.f55331Q * m28055f) / 1000.0d) * privacyControlActivity7.getMessagesController().f65581r4.f38557K3.f47766i)) / 100.0d)));
                    } else if (i == privacyControlActivity6.f55368p0) {
                        SpannableString spannableString2 = new SpannableString("g");
                        kk2 kk2Var = new kk2(R.drawable.msg_input_gift, 0);
                        kk2Var.f37747L = 0.583f;
                        kk2Var.f37748M = 0.583f;
                        spannableString2.setSpan(kk2Var, 0, 1, 33);
                        f5eVar.setText(x96.m31745V(null, null, 2131746392, spannableString2));
                    } else if (i == privacyControlActivity6.f55376v0) {
                        f5eVar.setText(x96.m31732M0(2131746388, null));
                    }
                }
            }
            z8e.m33900h(w7e.f81399U6, null, f5eVar);
            return;
        }
        if (i15 == 2) {
            ie5 ie5Var = (ie5) o69Var.f49577a;
            PrivacyControlActivity privacyControlActivity8 = this.f90332d;
            if (i != privacyControlActivity8.f55335S) {
                if (i == privacyControlActivity8.f55341W) {
                    if (privacyControlActivity8.f55313H == 10) {
                        ie5Var.setText(x96.m31732M0(2131746314, null));
                        return;
                    } else {
                        ie5Var.setText(x96.m31732M0(2131754424, null));
                        return;
                    }
                }
                if (i == privacyControlActivity8.f55356f0) {
                    ie5Var.setText(x96.m31732M0(2131746364, null));
                    return;
                }
                if (i == privacyControlActivity8.f55346a0) {
                    ie5Var.setText(x96.m31732M0(2131746350, null));
                    return;
                }
                if (i == privacyControlActivity8.f55364m0) {
                    ie5Var.setText(x96.m31732M0(2131746312, null));
                    return;
                }
                i4 = privacyControlActivity8.giftTypesHeaderRow;
                if (i == i4) {
                    ie5Var.setText(x96.m31732M0(2131746389, null));
                    return;
                }
                return;
            }
            int i26 = privacyControlActivity8.f55313H;
            if (i26 == 6) {
                ie5Var.setText(x96.m31732M0(2131746351, null));
                return;
            }
            if (i26 == 5) {
                ie5Var.setText(x96.m31732M0(2131746396, null));
                return;
            }
            if (i26 == 4) {
                ie5Var.setText(x96.m31732M0(2131746338, null));
                return;
            }
            if (i26 == 9) {
                ie5Var.setText(x96.m31732M0(2131746430, null));
                return;
            }
            if (i26 == 14) {
                ie5Var.setText(x96.m31732M0(2131746367, null));
                return;
            }
            if (i26 == 3) {
                ie5Var.setText(x96.m31732M0(2131747319, null));
                return;
            }
            if (i26 == 2) {
                ie5Var.setText(x96.m31732M0(2131742159, null));
                return;
            }
            if (i26 == 1) {
                ie5Var.setText(x96.m31732M0(2131742161, null));
                return;
            }
            if (i26 == 8) {
                ie5Var.setText(x96.m31732M0(2131746320, null));
                return;
            }
            if (i26 == 10) {
                ie5Var.setText(x96.m31732M0(2131746373, null));
                return;
            }
            if (i26 == 11) {
                ie5Var.setText(x96.m31732M0(2131746420, null));
                return;
            } else if (i26 == 12) {
                ie5Var.setText(x96.m31732M0(2131746391, null));
                return;
            } else {
                ie5Var.setText(x96.m31732M0(2131748651, null));
                return;
            }
        }
        if (i15 != 3) {
            if (i15 != 8) {
                if (i15 == 9) {
                    aka akaVar = (aka) o69Var.f49577a;
                    i14 = this.f90332d.priceRow;
                    if (i == i14) {
                        int[] m903a = aka.m903a(new int[]{1, 10, 50, 100, xm7.f86676c3, xm7.f86649Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) this.f90332d.getMessagesController().f65581r4.f38625Y1.m14426f());
                        py7 py7Var = new py7(this, (byte) 16);
                        zja zjaVar = new zja();
                        zjaVar.f93540c = m903a;
                        zjaVar.f93541d = (byte) 20;
                        zjaVar.f93542e = py7Var;
                        PrivacyControlActivity privacyControlActivity9 = this.f90332d;
                        akaVar.m906d((int) Utilities.m19085k(privacyControlActivity9.f55331Q, privacyControlActivity9.getMessagesController().f65581r4.f38625Y1.m14426f(), 1L), zjaVar, new wm8(this, r14 ? (byte) 1 : (byte) 0));
                        return;
                    }
                    return;
                }
                return;
            }
            t4e t4eVar = (t4e) o69Var.f49577a;
            t4eVar.setCheckBoxIcon(0);
            i12 = this.f90332d.readRow;
            if (i == i12) {
                t4eVar.m27577f(x96.m31732M0(2131748955, null), this.f90332d.f55312G0, false);
                return;
            }
            i13 = this.f90332d.showGiftIconRow;
            if (i == i13) {
                t4eVar.m27577f(x96.m31732M0(2131746393, null), this.f90332d.f55316I0, false);
                return;
            }
            PrivacyControlActivity privacyControlActivity10 = this.f90332d;
            if (i == privacyControlActivity10.f55369q0) {
                t4eVar.m27577f(x96.m31732M0(2131746384, null), this.f90332d.f55320K0, true);
                if (!this.f90332d.getUserConfig().m27352p() && this.f90332d.f55320K0) {
                    i16 = R.drawable.permission_locked;
                }
                t4eVar.setCheckBoxIcon(i16);
                return;
            }
            if (i == privacyControlActivity10.f55371r0) {
                t4eVar.m27577f(x96.m31732M0(2131746387, null), this.f90332d.f55324M0, true);
                if (!this.f90332d.getUserConfig().m27352p() && this.f90332d.f55324M0) {
                    i17 = R.drawable.permission_locked;
                }
                t4eVar.setCheckBoxIcon(i17);
                return;
            }
            if (i == privacyControlActivity10.f55373s0) {
                t4eVar.m27577f(x96.m31732M0(2131746385, null), this.f90332d.f55328O0, true);
                if (!this.f90332d.getUserConfig().m27352p() && this.f90332d.f55328O0) {
                    i18 = R.drawable.permission_locked;
                }
                t4eVar.setCheckBoxIcon(i18);
                return;
            }
            if (i == privacyControlActivity10.f55374t0) {
                t4eVar.m27577f(x96.m31732M0(2131746390, null), this.f90332d.f55332Q0, true);
                if (!this.f90332d.getUserConfig().m27352p() && this.f90332d.f55332Q0) {
                    i19 = R.drawable.permission_locked;
                }
                t4eVar.setCheckBoxIcon(i19);
                return;
            }
            if (i == privacyControlActivity10.f55375u0) {
                t4eVar.m27577f(x96.m31732M0(2131746386, null), this.f90332d.f55336S0, false);
                if (!this.f90332d.getUserConfig().m27352p() && this.f90332d.f55336S0) {
                    i20 = R.drawable.permission_locked;
                }
                t4eVar.setCheckBoxIcon(i20);
                return;
            }
            return;
        }
        b19 b19Var = (b19) o69Var.f49577a;
        b19Var.setRadioIcon(null);
        i5 = this.f90332d.everybodyRow;
        if (i != i5) {
            PrivacyControlActivity privacyControlActivity11 = this.f90332d;
            if (i != privacyControlActivity11.f55337T) {
                i11 = privacyControlActivity11.nobodyRow;
                if (i != i11) {
                    PrivacyControlActivity privacyControlActivity12 = this.f90332d;
                    if (i != privacyControlActivity12.f55363l0) {
                        if (i == privacyControlActivity12.f55350c0) {
                            b19Var.m1860c(x96.m31732M0(2131748668, null), this.f90332d.f55327O == 1, false);
                        } else if (i == privacyControlActivity12.f55348b0) {
                            b19Var.m1860c(x96.m31732M0(2131748658, null), this.f90332d.f55327O == 0, true);
                        }
                        if (this.f90332d.f55313H != 12) {
                            b19Var.m1859b(null, !r0.m20930G0());
                            return;
                        }
                        return;
                    }
                }
            }
        }
        i6 = this.f90332d.everybodyRow;
        PrivacyControlActivity privacyControlActivity13 = this.f90332d;
        if (i == i6) {
            if (privacyControlActivity13.f55313H == 3) {
                b19Var.m1860c(x96.m31732M0(2131747318, null), this.f90332d.f55325N == 0, true);
            } else {
                b19Var.m1860c(x96.m31732M0(2131748658, null), this.f90332d.f55325N == 0, true);
            }
        } else if (i == privacyControlActivity13.f55337T) {
            if (privacyControlActivity13.f55313H != 8 || privacyControlActivity13.getUserConfig().m27352p()) {
                PrivacyControlActivity privacyControlActivity14 = this.f90332d;
                if (privacyControlActivity14.f55313H == 10) {
                    if (!privacyControlActivity14.getMessagesController().f65581r4.f38526E2.f38355f) {
                    }
                }
                i7 = this.f90332d.f55313H;
                if (i7 != 3) {
                    String m31732M02 = x96.m31732M0(2131747323, null);
                    PrivacyControlActivity privacyControlActivity15 = this.f90332d;
                    boolean z = privacyControlActivity15.f55325N == 2;
                    i10 = privacyControlActivity15.nobodyRow;
                    b19Var.m1860c(m31732M02, z, (i10 == -1 && this.f90332d.f55363l0 == -1) ? false : true);
                } else if (i7 == 10) {
                    String m31732M03 = x96.m31732M0(2131746375, null);
                    PrivacyControlActivity privacyControlActivity16 = this.f90332d;
                    boolean z2 = privacyControlActivity16.f55325N == 2;
                    i9 = privacyControlActivity16.nobodyRow;
                    b19Var.m1860c(m31732M03, z2, (i9 == -1 && this.f90332d.f55363l0 == -1) ? false : true);
                } else {
                    String m31732M04 = x96.m31732M0(2131748668, null);
                    PrivacyControlActivity privacyControlActivity17 = this.f90332d;
                    boolean z3 = privacyControlActivity17.f55325N == 2;
                    i8 = privacyControlActivity17.nobodyRow;
                    b19Var.m1860c(m31732M04, z3, (i8 == -1 && this.f90332d.f55363l0 == -1) ? false : true);
                }
            }
            b19Var.setRadioIcon(this.f90332d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
            i7 = this.f90332d.f55313H;
            if (i7 != 3) {
            }
        } else {
            int i27 = privacyControlActivity13.f55363l0;
            int i28 = privacyControlActivity13.f55313H;
            if (i == i27) {
                if (i28 == 10 && !privacyControlActivity13.getUserConfig().m27352p()) {
                    b19Var.setRadioIcon(this.f90332d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
                }
                b19Var.m1860c(x96.m31732M0(2131746317, null), this.f90332d.f55325N == 3, false);
            } else {
                if (i28 != 8 || privacyControlActivity13.getUserConfig().m27352p()) {
                    PrivacyControlActivity privacyControlActivity18 = this.f90332d;
                    if (privacyControlActivity18.f55313H == 10) {
                        if (!privacyControlActivity18.getMessagesController().f65581r4.f38526E2.f38355f) {
                        }
                    }
                    if (this.f90332d.f55313H != 3) {
                        b19Var.m1860c(x96.m31732M0(2131747316, null), this.f90332d.f55325N == 1, false);
                    } else {
                        b19Var.m1860c(x96.m31732M0(2131748655, null), this.f90332d.f55325N == 1, false);
                    }
                }
                b19Var.setRadioIcon(this.f90332d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
                if (this.f90332d.f55313H != 3) {
                }
            }
        }
        if (this.f90332d.f55313H != 12) {
        }
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        int i2;
        int i3;
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        View view;
        Context context = this.f90331c;
        PrivacyControlActivity privacyControlActivity = this.f90332d;
        switch (i) {
            case 0:
                n6e n6eVar = new n6e(context);
                n6eVar.setCanDisable(true);
                view = n6eVar;
                break;
            case 1:
                view = new f5e(context);
                break;
            case 2:
                view = new ie5(context);
                break;
            case 3:
                view = new b19(context, null);
                break;
            case 4:
                view = privacyControlActivity.f55351d;
                break;
            case 5:
            default:
                view = new y9a(context, (kx8) null);
                break;
            case 6:
                p4e p4eVar = new p4e(privacyControlActivity.getParentActivity());
                privacyControlActivity.f55383z0 = p4eVar;
                if (privacyControlActivity.f55308C0 == null) {
                    p4eVar.m22395o(R.drawable.msg_addphoto, x96.m31752a0(null, null, 2131745073, new Object[0]), false);
                } else {
                    p4eVar.m22395o(R.drawable.msg_addphoto, x96.m31752a0("UpdatePhotoForRest", null, 2131743199, new Object[0]), true);
                }
                privacyControlActivity.f55383z0.setBackgroundDrawable(w7e.m30801L0(false));
                privacyControlActivity.f55383z0.m22387g(w7e.f81896p6, w7e.f81872o6);
                privacyControlActivity.f55382y0 = new u09(R.raw.camera_outline, AbstractC0361gm.m8796M(50.0f), AbstractC0361gm.m8796M(50.0f), false, null);
                privacyControlActivity.f55383z0.f58046e.setTranslationX(-AbstractC0361gm.m8796M(8.0f));
                privacyControlActivity.f55383z0.f58046e.setAnimation(privacyControlActivity.f55382y0);
                view = privacyControlActivity.f55383z0;
                break;
            case 7:
                privacyControlActivity.f55306A0 = new mc0(privacyControlActivity.getParentActivity());
                privacyControlActivity.f55307B0 = new or2(this, privacyControlActivity.getParentActivity());
                TLRPC.PhotoSize photoSize = privacyControlActivity.f55308C0;
                if (photoSize != null) {
                    TLRPC.Photo photo = privacyControlActivity.f55309D0;
                    mc0 mc0Var = privacyControlActivity.f55306A0;
                    if (photo != null) {
                        fm5 m7240i = fm5.m7240i(photoSize, photo);
                        i3 = ((AbstractC1224e) privacyControlActivity).currentAccount;
                        mc0Var.m16317m(m7240i, "50_50", null, sue.m27337h(i3).m27345f());
                    } else {
                        fm5 m7236e = fm5.m7236e(photoSize.location);
                        i2 = ((AbstractC1224e) privacyControlActivity).currentAccount;
                        mc0Var.m16317m(m7236e, "50_50", null, sue.m27337h(i2).m27345f());
                    }
                }
                privacyControlActivity.f55307B0.addView(privacyControlActivity.f55306A0, zch.m33988d(30, 30.0f, 16, 21.0f, 0.0f, 21.0f, 0.0f));
                privacyControlActivity.f55307B0.m22391k(x96.m31732M0(2131745853, null), false);
                privacyControlActivity.f55307B0.getImageView().setVisibility(0);
                privacyControlActivity.f55307B0.setBackgroundDrawable(w7e.m30801L0(false));
                or2 or2Var = privacyControlActivity.f55307B0;
                int i4 = w7e.f81753j7;
                or2Var.m22387g(i4, i4);
                view = privacyControlActivity.f55307B0;
                break;
            case 8:
                s7eVar = ((AbstractC1224e) privacyControlActivity).resourceProvider;
                view = new t4e(context, s7eVar);
                break;
            case 9:
                s7eVar2 = ((AbstractC1224e) privacyControlActivity).resourceProvider;
                view = new aka(context, s7eVar2);
                break;
            case 10:
                FrameLayout frameLayout = new FrameLayout(context);
                s7eVar3 = ((AbstractC1224e) privacyControlActivity).resourceProvider;
                s21 s21Var = new s21(s7eVar3, context, true);
                s21Var.setRoundRadius(24);
                kk2 kk2Var = new kk2(R.drawable.msg_mini_lock3, 0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131746318, null));
                spannableStringBuilder.append((CharSequence) " l");
                spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                s21Var.m26608i(spannableStringBuilder, false, true);
                s21Var.setOnClickListener(new sh8(this, (byte) 7));
                frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 18.0f, 0.0f, 18.0f, 16.0f));
                view = frameLayout;
                break;
        }
        return new y49(view);
    }
}

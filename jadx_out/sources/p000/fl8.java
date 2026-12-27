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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.p006ui.PrivacyControlActivity;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fl8 extends g49 {

    /* renamed from: c */
    public final Context f19028c;

    /* renamed from: d */
    public final /* synthetic */ PrivacyControlActivity f19029d;

    public fl8(PrivacyControlActivity privacyControlActivity, Context context) {
        this.f19029d = privacyControlActivity;
        this.f19028c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int m13006b = j59Var.m13006b();
        PrivacyControlActivity privacyControlActivity = this.f19029d;
        if (m13006b == privacyControlActivity.f53471d0) {
            i7 = ((AbstractC1227e) privacyControlActivity).currentAccount;
            if (!vs2.m28531r(i7).m28562t(3)) {
                return true;
            }
        }
        i = privacyControlActivity.currentPhotoForRestRow;
        if (m13006b == i || m13006b == privacyControlActivity.f53467b0) {
            return true;
        }
        i2 = privacyControlActivity.photoForRestRow;
        if (m13006b == i2) {
            return true;
        }
        i3 = privacyControlActivity.readRow;
        if (m13006b == i3) {
            return true;
        }
        i4 = privacyControlActivity.showGiftIconRow;
        if (m13006b == i4 || m13006b == privacyControlActivity.f53476g0 || m13006b == privacyControlActivity.f53487p0 || m13006b == privacyControlActivity.f53488q0 || m13006b == privacyControlActivity.f53490r0 || m13006b == privacyControlActivity.f53486o0 || m13006b == privacyControlActivity.f53485n0) {
            return true;
        }
        if (privacyControlActivity.f53429E == 12 && privacyControlActivity.m19924y0()) {
            return false;
        }
        i5 = privacyControlActivity.nobodyRow;
        if (m13006b == i5 || m13006b == privacyControlActivity.f53453Q || m13006b == privacyControlActivity.f53479i0) {
            return true;
        }
        i6 = privacyControlActivity.everybodyRow;
        return m13006b == i6 || m13006b == privacyControlActivity.f53459V || m13006b == privacyControlActivity.f53458U;
    }

    /* renamed from: E */
    public final int m7692E(ArrayList arrayList) {
        int i = 0;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            long longValue = ((Long) arrayList.get(i2)).longValue();
            if (longValue > 0) {
                i++;
            } else {
                TLRPC.Chat m5212M0 = this.f19029d.getMessagesController().m5212M0(Long.valueOf(-longValue));
                if (m5212M0 != null) {
                    i += m5212M0.participants_count;
                }
            }
        }
        return i;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f19029d.f53493t0;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        PrivacyControlActivity privacyControlActivity = this.f19029d;
        if (i == privacyControlActivity.f53458U || i == privacyControlActivity.f53459V || i == privacyControlActivity.f53471d0 || i == privacyControlActivity.f53476g0) {
            return 0;
        }
        if (i == privacyControlActivity.f53460W || i == privacyControlActivity.f53455R || i == privacyControlActivity.f53456S || i == privacyControlActivity.f53482l0 || i == privacyControlActivity.f53473e0 || i == privacyControlActivity.f53467b0 || i == privacyControlActivity.f53475f0 || i == privacyControlActivity.f53478h0) {
            return 1;
        }
        i2 = privacyControlActivity.setBirthdayRow;
        if (i == i2 || i == privacyControlActivity.f53483m0 || i == privacyControlActivity.f53492s0) {
            return 1;
        }
        if (i == privacyControlActivity.f53451P || i == privacyControlActivity.f53480j0 || i == privacyControlActivity.f53457T || i == privacyControlActivity.f53469c0 || i == privacyControlActivity.f53461X) {
            return 2;
        }
        i3 = privacyControlActivity.giftTypesHeaderRow;
        if (i == i3) {
            return 2;
        }
        i4 = privacyControlActivity.everybodyRow;
        if (i == i4 || i == privacyControlActivity.f53453Q) {
            return 3;
        }
        i5 = privacyControlActivity.nobodyRow;
        if (i == i5 || i == privacyControlActivity.f53479i0 || i == privacyControlActivity.f53462Y || i == privacyControlActivity.f53463Z) {
            return 3;
        }
        if (i == privacyControlActivity.f53449O) {
            return 4;
        }
        if (i == privacyControlActivity.f53465a0) {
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
        if (i == i9 || i == privacyControlActivity.f53487p0 || i == privacyControlActivity.f53488q0 || i == privacyControlActivity.f53490r0 || i == privacyControlActivity.f53485n0 || i == privacyControlActivity.f53486o0) {
            return 8;
        }
        i10 = privacyControlActivity.priceRow;
        if (i == i10) {
            return 9;
        }
        return i == privacyControlActivity.f53481k0 ? 10 : 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0235, code lost:
    
        if (r16.f19029d.getUserConfig().m6227p() == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x031b, code lost:
    
        if (r16.f19029d.getUserConfig().m6227p() == false) goto L166;
     */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x034c  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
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
        int i15 = j59Var.f33193f;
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
            yib yibVar = (yib) j59Var.f33188a;
            elb.m6694W(yibVar.getTextView(), gkb.f23207G6, this.f19029d.getResourceProvider());
            PrivacyControlActivity privacyControlActivity = this.f19029d;
            if (i == privacyControlActivity.f53458U) {
                String m24183G = privacyControlActivity.f53437I.size() != 0 ? s76.m24183G(m7692E(this.f19029d.f53437I), "Users", new Object[0]) : s76.m24195M0(2131751119, null);
                PrivacyControlActivity privacyControlActivity2 = this.f19029d;
                if (privacyControlActivity2.f53431F[privacyControlActivity2.f53441K == 2 ? (char) 0 : (char) 1]) {
                    ArrayList arrayList = privacyControlActivity2.f53437I;
                    m24183G = (arrayList == null || arrayList.isEmpty()) ? s76.m24215a0(null, null, 2131746457, new Object[0]) : s76.m24215a0(null, null, 2131746456, m24183G);
                }
                PrivacyControlActivity privacyControlActivity3 = this.f19029d;
                if (privacyControlActivity3.f53429E != 10) {
                    boolean[] zArr = privacyControlActivity3.f53433G;
                    byte b2 = privacyControlActivity3.f53441K;
                    if (zArr[b2] && b2 != 0) {
                        ArrayList arrayList2 = privacyControlActivity3.f53437I;
                        m24183G = (arrayList2 == null || arrayList2.isEmpty()) ? s76.m24215a0(null, null, 2131746444, new Object[0]) : s76.m24215a0(null, null, 2131746443, m24183G);
                    }
                }
                int i21 = this.f19029d.f53429E;
                if (i21 == 10) {
                    yibVar.m31647c(s76.m24195M0(2131746426, null), m24183G, false, false);
                } else if (i21 == 0 || i21 == 4 || i21 == 9 || i21 == 14) {
                    yibVar.m31647c(s76.m24195M0(2131754253, null), m24183G, false, this.f19029d.f53459V != -1);
                } else {
                    yibVar.m31647c(s76.m24195M0(2131754254, null), m24183G, false, this.f19029d.f53459V != -1);
                }
                if (this.f19029d.f53429E == 12) {
                    yibVar.setEnabled(!r0.m19924y0());
                    return;
                }
                return;
            }
            if (i != privacyControlActivity.f53459V) {
                if (i == privacyControlActivity.f53471d0) {
                    i2 = ((AbstractC1227e) privacyControlActivity).currentAccount;
                    yibVar.m31647c(s76.m24195M0(2131746476, null), vs2.m28531r(i2).m28562t(3) ? s76.m24195M0(2131748523, null) : PrivacySettingsActivity.m19926A0(this.f19029d.getAccountInstance(), 3), false, false);
                    return;
                } else {
                    if (i == privacyControlActivity.f53476g0) {
                        yibVar.m31646b(s76.m24195M0(privacyControlActivity.getUserConfig().m6227p() ? 2131746490 : 2131746491, null), false);
                        elb.m6694W(yibVar.getTextView(), gkb.f23980n6, this.f19029d.getResourceProvider());
                        return;
                    }
                    return;
                }
            }
            String m24183G2 = privacyControlActivity.f53439J.size() != 0 ? s76.m24183G(m7692E(this.f19029d.f53439J), "Users", new Object[0]) : s76.m24195M0(2131751119, null);
            PrivacyControlActivity privacyControlActivity4 = this.f19029d;
            boolean[] zArr2 = privacyControlActivity4.f53433G;
            byte b3 = privacyControlActivity4.f53441K;
            if (zArr2[b3] && b3 == 0) {
                ArrayList arrayList3 = privacyControlActivity4.f53439J;
                m24183G2 = (arrayList3 == null || arrayList3.isEmpty()) ? s76.m24215a0(null, null, 2131746444, new Object[0]) : s76.m24215a0(null, null, 2131746443, m24183G2);
            }
            int i22 = this.f19029d.f53429E;
            if (i22 == 0 || i22 == 4 || i22 == 9 || i22 == 14) {
                yibVar.m31647c(s76.m24195M0(2131748035, null), m24183G2, false, false);
            } else {
                yibVar.m31647c(s76.m24195M0(2131748036, null), m24183G2, false, false);
            }
            if (this.f19029d.f53429E == 12) {
                yibVar.setEnabled(!r0.m19924y0());
                return;
            }
            return;
        }
        if (i15 == 1) {
            qhb qhbVar = (qhb) j59Var.f33188a;
            PrivacyControlActivity privacyControlActivity5 = this.f19029d;
            if (i == privacyControlActivity5.f53456S) {
                qhbVar.setText(s76.m24195M0(2131746427, null));
            } else {
                if (i == privacyControlActivity5.f53455R) {
                    int i23 = privacyControlActivity5.f53429E;
                    if (i23 == 10) {
                        String m24195M0 = s76.m24195M0(2131746485, null);
                        final byte b4 = r14 ? (byte) 1 : (byte) 0;
                        qhbVar.setText(AbstractC1097nl.m16663P2(m24195M0, -1, 0, new Runnable(this) { // from class: cl8

                            /* renamed from: b */
                            public final /* synthetic */ fl8 f8999b;

                            {
                                this.f8999b = this;
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                byte b5 = b4;
                                fl8 fl8Var = this.f8999b;
                                switch (b5) {
                                    case 0:
                                        fl8Var.f19029d.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                                        break;
                                    default:
                                        PrivacyControlActivity privacyControlActivity6 = fl8Var.f19029d;
                                        privacyControlActivity6.showDialog((lu0) AbstractC1579tj.m25884l(privacyControlActivity6.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), null, new dl8(fl8Var, (byte) 1), null, false, false, privacyControlActivity6.getResourceProvider()).f62989b);
                                        break;
                                }
                            }
                        }, null));
                    } else if (i23 == 8) {
                        qhbVar.setText(s76.m24195M0(2131746434, null));
                    }
                }
                i3 = privacyControlActivity5.setBirthdayRow;
                if (i == i3) {
                    qhbVar.setText(AbstractC1097nl.m16613F2(AbstractC1097nl.m16663P2(s76.m24195M0(2131746534, null), -1, 0, new Runnable(this) { // from class: cl8

                        /* renamed from: b */
                        public final /* synthetic */ fl8 f8999b;

                        {
                            this.f8999b = this;
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b5 = b;
                            fl8 fl8Var = this.f8999b;
                            switch (b5) {
                                case 0:
                                    fl8Var.f19029d.presentFragment(new PremiumPreviewFragment(0, "noncontacts"));
                                    break;
                                default:
                                    PrivacyControlActivity privacyControlActivity6 = fl8Var.f19029d;
                                    privacyControlActivity6.showDialog((lu0) AbstractC1579tj.m25884l(privacyControlActivity6.getParentActivity(), s76.m24195M0(2131751196, null), s76.m24195M0(2131751201, null), null, new dl8(fl8Var, (byte) 1), null, false, false, privacyControlActivity6.getResourceProvider()).f62989b);
                                    break;
                            }
                        }
                    }, null), true));
                } else {
                    PrivacyControlActivity privacyControlActivity6 = this.f19029d;
                    if (i == privacyControlActivity6.f53455R) {
                        int i24 = privacyControlActivity6.f53429E;
                        if (i24 == 6) {
                            if (privacyControlActivity6.f53441K == 1 && privacyControlActivity6.f53443L == 1) {
                                qhbVar.setText(s76.m24195M0(2131746464, null));
                            } else {
                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                Locale locale = Locale.ENGLISH;
                                String concat = "https://t.me/+".concat(this.f19029d.getUserConfig().m6218d());
                                SpannableString spannableString = new SpannableString(concat);
                                spannableString.setSpan(new C1411p1((Object) this, (Object) concat, (byte) 7), 0, concat.length(), 33);
                                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131746466, null)).append((CharSequence) "\n\n").append((CharSequence) s76.m24195M0(2131746463, null)).append((CharSequence) "\n").append((CharSequence) spannableString);
                                qhbVar.setText(spannableStringBuilder);
                            }
                        } else if (i24 == 5) {
                            qhbVar.setText(s76.m24195M0(2131746511, null));
                        } else if (i24 == 4) {
                            qhbVar.setText(s76.m24195M0(2131746453, null));
                        } else if (i24 == 9) {
                            qhbVar.setText(s76.m24195M0(2131746542, null));
                        } else if (i24 == 14) {
                            qhbVar.setText(s76.m24195M0(2131746479, null));
                        } else if (i24 == 11) {
                            qhbVar.setText(s76.m24195M0(2131746536, null));
                        } else if (i24 == 12) {
                            qhbVar.setText(s76.m24195M0(2131746505, null));
                        } else if (i24 == 3) {
                            qhbVar.setText(s76.m24195M0(2131746525, null));
                        } else if (i24 == 2) {
                            qhbVar.setText(s76.m24195M0(2131742312, null));
                        } else if (i24 == 1) {
                            qhbVar.setText(s76.m24195M0(2131742314, null));
                        } else {
                            qhbVar.setText(s76.m24195M0(2131751643, null));
                        }
                    } else if (i == privacyControlActivity6.f53460W) {
                        int i25 = privacyControlActivity6.f53429E;
                        if (i25 == 6) {
                            qhbVar.setText(s76.m24195M0(2131746465, null));
                        } else if (i25 == 5) {
                            qhbVar.setText(s76.m24195M0(2131746510, null));
                        } else if (i25 == 4) {
                            byte b5 = privacyControlActivity6.f53441K;
                            if (b5 == 2) {
                                qhbVar.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746450, null)));
                            } else if (b5 == 0) {
                                qhbVar.setText(AbstractC1097nl.m16688U2(s76.m24195M0(2131746452, null)));
                            } else {
                                qhbVar.setText(s76.m24195M0(2131746451, null));
                            }
                        } else if (i25 == 3) {
                            qhbVar.setText(s76.m24195M0(2131751641, null));
                        } else if (i25 == 9) {
                            qhbVar.setText(s76.m24195M0(2131746543, null));
                        } else if (i25 == 14) {
                            qhbVar.setText(s76.m24195M0(2131746480, null));
                        } else if (i25 == 11) {
                            qhbVar.setText(s76.m24195M0(2131746535, null));
                        } else if (i25 == 2) {
                            qhbVar.setText(s76.m24195M0(2131751644, null));
                        } else if (i25 == 1) {
                            qhbVar.setText(s76.m24195M0(2131751639, null));
                        } else if (i25 == 12) {
                            qhbVar.setText(s76.m24195M0(2131751640, null));
                        } else if (i25 == 8) {
                            qhbVar.setText(s76.m24195M0(2131746433, null));
                        } else if (i25 == 10) {
                            qhbVar.setText(s76.m24195M0(2131746424, null));
                        } else {
                            qhbVar.setText(s76.m24195M0(2131751638, null));
                        }
                    } else if (i == privacyControlActivity6.f53467b0) {
                        qhbVar.setText(s76.m24195M0(2131746941, null));
                    } else if (i == privacyControlActivity6.f53475f0) {
                        qhbVar.setText(s76.m24195M0(2131749059, null));
                    } else if (i == privacyControlActivity6.f53478h0) {
                        qhbVar.setText(s76.m24195M0(privacyControlActivity6.getUserConfig().m6227p() ? 2131746488 : 2131746489, null));
                    } else if (i == privacyControlActivity6.f53482l0) {
                        float m16924f = privacyControlActivity6.getMessagesController().f11979n4.f60598T1.m16924f() / 1000.0f;
                        PrivacyControlActivity privacyControlActivity7 = this.f19029d;
                        qhbVar.setText(s76.m24215a0(null, null, 2131746422, C0013ac.m732J0(this.f19029d.getMessagesController().f11979n4.f60598T1.m16924f()), String.valueOf(((int) (((privacyControlActivity7.f53447N * m16924f) / 1000.0d) * privacyControlActivity7.getMessagesController().f11979n4.f60526E3.f30735i)) / 100.0d)));
                    } else if (i == privacyControlActivity6.f53483m0) {
                        SpannableString spannableString2 = new SpannableString("g");
                        gk2 gk2Var = new gk2(R.drawable.msg_input_gift, 0);
                        gk2Var.f23010I = 0.583f;
                        gk2Var.f23011J = 0.583f;
                        spannableString2.setSpan(gk2Var, 0, 1, 33);
                        qhbVar.setText(s76.m24208V(null, null, 2131746503, spannableString2));
                    } else if (i == privacyControlActivity6.f53492s0) {
                        qhbVar.setText(s76.m24195M0(2131746499, null));
                    }
                }
            }
            elb.m6707h(gkb.f23670a7, null, qhbVar);
            return;
        }
        if (i15 == 2) {
            yb5 yb5Var = (yb5) j59Var.f33188a;
            PrivacyControlActivity privacyControlActivity8 = this.f19029d;
            if (i != privacyControlActivity8.f53451P) {
                if (i == privacyControlActivity8.f53457T) {
                    if (privacyControlActivity8.f53429E == 10) {
                        yb5Var.setText(s76.m24195M0(2131746425, null));
                        return;
                    } else {
                        yb5Var.setText(s76.m24195M0(2131754424, null));
                        return;
                    }
                }
                if (i == privacyControlActivity8.f53469c0) {
                    yb5Var.setText(s76.m24195M0(2131746475, null));
                    return;
                }
                if (i == privacyControlActivity8.f53461X) {
                    yb5Var.setText(s76.m24195M0(2131746461, null));
                    return;
                }
                if (i == privacyControlActivity8.f53480j0) {
                    yb5Var.setText(s76.m24195M0(2131746423, null));
                    return;
                }
                i4 = privacyControlActivity8.giftTypesHeaderRow;
                if (i == i4) {
                    yb5Var.setText(s76.m24195M0(2131746500, null));
                    return;
                }
                return;
            }
            int i26 = privacyControlActivity8.f53429E;
            if (i26 == 6) {
                yb5Var.setText(s76.m24195M0(2131746462, null));
                return;
            }
            if (i26 == 5) {
                yb5Var.setText(s76.m24195M0(2131746507, null));
                return;
            }
            if (i26 == 4) {
                yb5Var.setText(s76.m24195M0(2131746449, null));
                return;
            }
            if (i26 == 9) {
                yb5Var.setText(s76.m24195M0(2131746541, null));
                return;
            }
            if (i26 == 14) {
                yb5Var.setText(s76.m24195M0(2131746478, null));
                return;
            }
            if (i26 == 3) {
                yb5Var.setText(s76.m24195M0(2131747429, null));
                return;
            }
            if (i26 == 2) {
                yb5Var.setText(s76.m24195M0(2131742313, null));
                return;
            }
            if (i26 == 1) {
                yb5Var.setText(s76.m24195M0(2131742315, null));
                return;
            }
            if (i26 == 8) {
                yb5Var.setText(s76.m24195M0(2131746431, null));
                return;
            }
            if (i26 == 10) {
                yb5Var.setText(s76.m24195M0(2131746484, null));
                return;
            }
            if (i26 == 11) {
                yb5Var.setText(s76.m24195M0(2131746531, null));
                return;
            } else if (i26 == 12) {
                yb5Var.setText(s76.m24195M0(2131746502, null));
                return;
            } else {
                yb5Var.setText(s76.m24195M0(2131748756, null));
                return;
            }
        }
        if (i15 != 3) {
            if (i15 != 8) {
                if (i15 == 9) {
                    kja kjaVar = (kja) j59Var.f33188a;
                    i14 = this.f19029d.priceRow;
                    if (i == i14) {
                        int[] m14180a = kja.m14180a(new int[]{1, 10, 50, 100, zk7.f90696c3, zk7.f90669Y3, 400, 500, 1000, 2500, 5000, 7500, 9000, 10000}, (int) this.f19029d.getMessagesController().f11979n4.f60594S1.m830f());
                        l58 l58Var = new l58(this, (byte) 12);
                        jja jjaVar = new jja();
                        jjaVar.f34340c = m14180a;
                        jjaVar.f34341d = (byte) 20;
                        jjaVar.f34342e = l58Var;
                        PrivacyControlActivity privacyControlActivity9 = this.f19029d;
                        kjaVar.m14183d((int) Utilities.m18156k(privacyControlActivity9.f53447N, privacyControlActivity9.getMessagesController().f11979n4.f60594S1.m830f(), 1L), jjaVar, new dl8(this, r14 ? (byte) 1 : (byte) 0));
                        return;
                    }
                    return;
                }
                return;
            }
            ehb ehbVar = (ehb) j59Var.f33188a;
            ehbVar.setCheckBoxIcon(0);
            i12 = this.f19029d.readRow;
            if (i == i12) {
                ehbVar.m6587f(s76.m24195M0(2131749060, null), this.f19029d.f53428D0, false);
                return;
            }
            i13 = this.f19029d.showGiftIconRow;
            if (i == i13) {
                ehbVar.m6587f(s76.m24195M0(2131746504, null), this.f19029d.f53432F0, false);
                return;
            }
            PrivacyControlActivity privacyControlActivity10 = this.f19029d;
            if (i == privacyControlActivity10.f53485n0) {
                ehbVar.m6587f(s76.m24195M0(2131746495, null), this.f19029d.f53436H0, true);
                if (!this.f19029d.getUserConfig().m6227p() && this.f19029d.f53436H0) {
                    i16 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i16);
                return;
            }
            if (i == privacyControlActivity10.f53486o0) {
                ehbVar.m6587f(s76.m24195M0(2131746498, null), this.f19029d.f53440J0, true);
                if (!this.f19029d.getUserConfig().m6227p() && this.f19029d.f53440J0) {
                    i17 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i17);
                return;
            }
            if (i == privacyControlActivity10.f53487p0) {
                ehbVar.m6587f(s76.m24195M0(2131746496, null), this.f19029d.f53444L0, true);
                if (!this.f19029d.getUserConfig().m6227p() && this.f19029d.f53444L0) {
                    i18 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i18);
                return;
            }
            if (i == privacyControlActivity10.f53488q0) {
                ehbVar.m6587f(s76.m24195M0(2131746501, null), this.f19029d.f53448N0, true);
                if (!this.f19029d.getUserConfig().m6227p() && this.f19029d.f53448N0) {
                    i19 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i19);
                return;
            }
            if (i == privacyControlActivity10.f53490r0) {
                ehbVar.m6587f(s76.m24195M0(2131746497, null), this.f19029d.f53452P0, false);
                if (!this.f19029d.getUserConfig().m6227p() && this.f19029d.f53452P0) {
                    i20 = R.drawable.permission_locked;
                }
                ehbVar.setCheckBoxIcon(i20);
                return;
            }
            return;
        }
        oz8 oz8Var = (oz8) j59Var.f33188a;
        oz8Var.setRadioIcon(null);
        i5 = this.f19029d.everybodyRow;
        if (i != i5) {
            PrivacyControlActivity privacyControlActivity11 = this.f19029d;
            if (i != privacyControlActivity11.f53453Q) {
                i11 = privacyControlActivity11.nobodyRow;
                if (i != i11) {
                    PrivacyControlActivity privacyControlActivity12 = this.f19029d;
                    if (i != privacyControlActivity12.f53479i0) {
                        if (i == privacyControlActivity12.f53463Z) {
                            oz8Var.m21351c(s76.m24195M0(2131748773, null), this.f19029d.f53443L == 1, false);
                        } else if (i == privacyControlActivity12.f53462Y) {
                            oz8Var.m21351c(s76.m24195M0(2131748763, null), this.f19029d.f53443L == 0, true);
                        }
                        if (this.f19029d.f53429E != 12) {
                            oz8Var.m21350b(null, !r0.m19924y0());
                            return;
                        }
                        return;
                    }
                }
            }
        }
        i6 = this.f19029d.everybodyRow;
        PrivacyControlActivity privacyControlActivity13 = this.f19029d;
        if (i == i6) {
            if (privacyControlActivity13.f53429E == 3) {
                oz8Var.m21351c(s76.m24195M0(2131747428, null), this.f19029d.f53441K == 0, true);
            } else {
                oz8Var.m21351c(s76.m24195M0(2131748763, null), this.f19029d.f53441K == 0, true);
            }
        } else if (i == privacyControlActivity13.f53453Q) {
            if (privacyControlActivity13.f53429E != 8 || privacyControlActivity13.getUserConfig().m6227p()) {
                PrivacyControlActivity privacyControlActivity14 = this.f19029d;
                if (privacyControlActivity14.f53429E == 10) {
                    if (!privacyControlActivity14.getMessagesController().f11979n4.f60747y2.f19289f) {
                    }
                }
                i7 = this.f19029d.f53429E;
                if (i7 != 3) {
                    String m24195M02 = s76.m24195M0(2131747433, null);
                    PrivacyControlActivity privacyControlActivity15 = this.f19029d;
                    boolean z = privacyControlActivity15.f53441K == 2;
                    i10 = privacyControlActivity15.nobodyRow;
                    oz8Var.m21351c(m24195M02, z, (i10 == -1 && this.f19029d.f53479i0 == -1) ? false : true);
                } else if (i7 == 10) {
                    String m24195M03 = s76.m24195M0(2131746486, null);
                    PrivacyControlActivity privacyControlActivity16 = this.f19029d;
                    boolean z2 = privacyControlActivity16.f53441K == 2;
                    i9 = privacyControlActivity16.nobodyRow;
                    oz8Var.m21351c(m24195M03, z2, (i9 == -1 && this.f19029d.f53479i0 == -1) ? false : true);
                } else {
                    String m24195M04 = s76.m24195M0(2131748773, null);
                    PrivacyControlActivity privacyControlActivity17 = this.f19029d;
                    boolean z3 = privacyControlActivity17.f53441K == 2;
                    i8 = privacyControlActivity17.nobodyRow;
                    oz8Var.m21351c(m24195M04, z3, (i8 == -1 && this.f19029d.f53479i0 == -1) ? false : true);
                }
            }
            oz8Var.setRadioIcon(this.f19029d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
            i7 = this.f19029d.f53429E;
            if (i7 != 3) {
            }
        } else {
            int i27 = privacyControlActivity13.f53479i0;
            int i28 = privacyControlActivity13.f53429E;
            if (i == i27) {
                if (i28 == 10 && !privacyControlActivity13.getUserConfig().m6227p()) {
                    oz8Var.setRadioIcon(this.f19029d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
                }
                oz8Var.m21351c(s76.m24195M0(2131746428, null), this.f19029d.f53441K == 3, false);
            } else {
                if (i28 != 8 || privacyControlActivity13.getUserConfig().m6227p()) {
                    PrivacyControlActivity privacyControlActivity18 = this.f19029d;
                    if (privacyControlActivity18.f53429E == 10) {
                        if (!privacyControlActivity18.getMessagesController().f11979n4.f60747y2.f19289f) {
                        }
                    }
                    if (this.f19029d.f53429E != 3) {
                        oz8Var.m21351c(s76.m24195M0(2131747426, null), this.f19029d.f53441K == 1, false);
                    } else {
                        oz8Var.m21351c(s76.m24195M0(2131748760, null), this.f19029d.f53441K == 1, false);
                    }
                }
                oz8Var.setRadioIcon(this.f19029d.getParentActivity().getResources().getDrawable(R.drawable.mini_switch_lock).mutate());
                if (this.f19029d.f53429E != 3) {
                }
            }
        }
        if (this.f19029d.f53429E != 12) {
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        int i2;
        int i3;
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        View view;
        byte b = 1;
        Context context = this.f19028c;
        PrivacyControlActivity privacyControlActivity = this.f19029d;
        switch (i) {
            case 0:
                yib yibVar = new yib(context);
                yibVar.setCanDisable(true);
                view = yibVar;
                break;
            case 1:
                view = new qhb(context);
                break;
            case 2:
                view = new yb5(context);
                break;
            case 3:
                view = new oz8(context, null);
                break;
            case 4:
                view = privacyControlActivity.f53470d;
                break;
            case 5:
            default:
                view = new y8a(context, (ug9) null);
                break;
            case 6:
                ahb ahbVar = new ahb(privacyControlActivity.getParentActivity());
                privacyControlActivity.f53497w0 = ahbVar;
                if (privacyControlActivity.f53502z0 == null) {
                    ahbVar.m960o(R.drawable.msg_addphoto, s76.m24215a0(null, null, 2131745190, new Object[0]), false);
                } else {
                    ahbVar.m960o(R.drawable.msg_addphoto, s76.m24215a0("UpdatePhotoForRest", null, 2131743347, new Object[0]), true);
                }
                privacyControlActivity.f53497w0.setBackgroundDrawable(gkb.m9556M0(false));
                privacyControlActivity.f53497w0.m952g(gkb.f24172v6, gkb.f24148u6);
                privacyControlActivity.f53495v0 = new hz8(R.raw.camera_outline, AbstractC1097nl.m16645M(50.0f), AbstractC1097nl.m16645M(50.0f), false, null);
                privacyControlActivity.f53497w0.f1920e.setTranslationX(-AbstractC1097nl.m16645M(8.0f));
                privacyControlActivity.f53497w0.f1920e.setAnimation(privacyControlActivity.f53495v0);
                view = privacyControlActivity.f53497w0;
                break;
            case 7:
                privacyControlActivity.f53499x0 = new qb0(privacyControlActivity.getParentActivity());
                privacyControlActivity.f53501y0 = new lr2(this, privacyControlActivity.getParentActivity());
                TLRPC.PhotoSize photoSize = privacyControlActivity.f53502z0;
                if (photoSize != null) {
                    TLRPC.Photo photo = privacyControlActivity.f53425A0;
                    qb0 qb0Var = privacyControlActivity.f53499x0;
                    if (photo != null) {
                        vj5 m27614i = vj5.m27614i(photoSize, photo);
                        i3 = ((AbstractC1227e) privacyControlActivity).currentAccount;
                        qb0Var.m22584n(m27614i, "50_50", null, e7c.m6212h(i3).m6220f());
                    } else {
                        vj5 m27610e = vj5.m27610e(photoSize.location);
                        i2 = ((AbstractC1227e) privacyControlActivity).currentAccount;
                        qb0Var.m22584n(m27610e, "50_50", null, e7c.m6212h(i2).m6220f());
                    }
                }
                privacyControlActivity.f53501y0.addView(privacyControlActivity.f53499x0, ame.m1237d(30, 30.0f, 16, 21.0f, 0.0f, 21.0f, 0.0f));
                privacyControlActivity.f53501y0.m956k(s76.m24195M0(2131745964, null), false);
                privacyControlActivity.f53501y0.getImageView().setVisibility(0);
                privacyControlActivity.f53501y0.setBackgroundDrawable(gkb.m9556M0(false));
                lr2 lr2Var = privacyControlActivity.f53501y0;
                int i4 = gkb.f24029p7;
                lr2Var.m952g(i4, i4);
                view = privacyControlActivity.f53501y0;
                break;
            case 8:
                ckbVar = ((AbstractC1227e) privacyControlActivity).resourceProvider;
                view = new ehb(context, ckbVar);
                break;
            case 9:
                ckbVar2 = ((AbstractC1227e) privacyControlActivity).resourceProvider;
                view = new kja(context, ckbVar2);
                break;
            case 10:
                FrameLayout frameLayout = new FrameLayout(context);
                ckbVar3 = ((AbstractC1227e) privacyControlActivity).resourceProvider;
                a21 a21Var = new a21(ckbVar3, context, true);
                a21Var.setRoundRadius(24);
                gk2 gk2Var = new gk2(R.drawable.msg_mini_lock3, 0);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(s76.m24195M0(2131746429, null));
                spannableStringBuilder.append((CharSequence) " l");
                spannableStringBuilder.setSpan(gk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
                a21Var.m130i(spannableStringBuilder, false, true);
                a21Var.setOnClickListener(new bk8(this, b));
                frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 18.0f, 0.0f, 18.0f, 16.0f));
                view = frameLayout;
                break;
        }
        return new r39(view);
    }
}

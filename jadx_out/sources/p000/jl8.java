package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.PrivacySettingsActivity;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class jl8 extends g49 {

    /* renamed from: c */
    public final Context f34498c;

    /* renamed from: d */
    public final /* synthetic */ PrivacySettingsActivity f34499d;

    public jl8(PrivacySettingsActivity privacySettingsActivity, Context context) {
        this.f34499d = privacySettingsActivity;
        this.f34498c = context;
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
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int m13006b = j59Var.m13006b();
        PrivacySettingsActivity privacySettingsActivity = this.f34499d;
        i = privacySettingsActivity.passcodeRow;
        if (m13006b != i) {
            i2 = privacySettingsActivity.passwordRow;
            if (m13006b != i2) {
                i3 = privacySettingsActivity.passkeysRow;
                if (m13006b != i3) {
                    i4 = privacySettingsActivity.blockedRow;
                    if (m13006b != i4 && m13006b != privacySettingsActivity.f53538s) {
                        i5 = privacySettingsActivity.secretWebpageRow;
                        if (m13006b != i5) {
                            i6 = privacySettingsActivity.webSessionsRow;
                            if (m13006b != i6 && (m13006b != privacySettingsActivity.f53536n || privacySettingsActivity.getContactsController().m28562t(1))) {
                                i7 = privacySettingsActivity.lastSeenRow;
                                if (m13006b != i7 || privacySettingsActivity.getContactsController().m28562t(0)) {
                                    i8 = privacySettingsActivity.callsRow;
                                    if (m13006b != i8 || privacySettingsActivity.getContactsController().m28562t(2)) {
                                        i9 = privacySettingsActivity.profilePhotoRow;
                                        if (m13006b != i9 || privacySettingsActivity.getContactsController().m28562t(4)) {
                                            i10 = privacySettingsActivity.bioRow;
                                            if (m13006b != i10 || privacySettingsActivity.getContactsController().m28562t(9)) {
                                                i11 = privacySettingsActivity.musicRow;
                                                if (m13006b != i11 || privacySettingsActivity.getContactsController().m28562t(14)) {
                                                    i12 = privacySettingsActivity.birthdayRow;
                                                    if (m13006b != i12 || privacySettingsActivity.getContactsController().m28562t(11)) {
                                                        i13 = privacySettingsActivity.giftsRow;
                                                        if (m13006b != i13 || privacySettingsActivity.getContactsController().m28562t(12)) {
                                                            i14 = privacySettingsActivity.forwardsRow;
                                                            if (m13006b != i14 || privacySettingsActivity.getContactsController().m28562t(5)) {
                                                                i15 = privacySettingsActivity.phoneNumberRow;
                                                                if (m13006b != i15 || privacySettingsActivity.getContactsController().m28562t(6)) {
                                                                    i16 = privacySettingsActivity.voicesRow;
                                                                    if (m13006b != i16 || privacySettingsActivity.getContactsController().m28562t(8)) {
                                                                        i17 = privacySettingsActivity.noncontactsRow;
                                                                        if (m13006b != i17) {
                                                                            i18 = privacySettingsActivity.deleteAccountRow;
                                                                            if (m13006b == i18 && privacySettingsActivity.getContactsController().f77614H == 2) {
                                                                                return true;
                                                                            }
                                                                            i19 = privacySettingsActivity.newChatsRow;
                                                                            if (m13006b != i19 || privacySettingsActivity.getContactsController().f77613G != 2) {
                                                                                i20 = privacySettingsActivity.emailLoginRow;
                                                                                if (m13006b != i20) {
                                                                                    i21 = privacySettingsActivity.paymentsClearRow;
                                                                                    if (m13006b != i21) {
                                                                                        i22 = privacySettingsActivity.secretMapRow;
                                                                                        if (m13006b != i22) {
                                                                                            i23 = privacySettingsActivity.contactsSyncRow;
                                                                                            if (m13006b != i23 && m13006b != privacySettingsActivity.f53506H) {
                                                                                                i24 = privacySettingsActivity.contactsDeleteRow;
                                                                                                if (m13006b != i24) {
                                                                                                    i25 = privacySettingsActivity.contactsSuggestRow;
                                                                                                    if (m13006b != i25) {
                                                                                                        i26 = privacySettingsActivity.autoDeleteMesages;
                                                                                                        if (m13006b != i26 && m13006b != privacySettingsActivity.f53507I) {
                                                                                                            return false;
                                                                                                        }
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f34499d.f53514P;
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
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        int i18;
        PrivacySettingsActivity privacySettingsActivity = this.f34499d;
        if (i == privacySettingsActivity.f53506H) {
            return 0;
        }
        i2 = privacySettingsActivity.lastSeenRow;
        if (i == i2) {
            return 0;
        }
        i3 = privacySettingsActivity.phoneNumberRow;
        if (i == i3) {
            return 0;
        }
        i4 = privacySettingsActivity.deleteAccountRow;
        if (i == i4) {
            return 0;
        }
        i5 = privacySettingsActivity.webSessionsRow;
        if (i == i5 || i == privacySettingsActivity.f53536n) {
            return 0;
        }
        i6 = privacySettingsActivity.paymentsClearRow;
        if (i == i6) {
            return 0;
        }
        i7 = privacySettingsActivity.secretMapRow;
        if (i == i7) {
            return 0;
        }
        i8 = privacySettingsActivity.contactsDeleteRow;
        if (i == i8 || i == privacySettingsActivity.f53507I) {
            return 0;
        }
        if (i == privacySettingsActivity.f53535h || i == privacySettingsActivity.f53504F || i == privacySettingsActivity.f53537r || i == privacySettingsActivity.f53539w || i == privacySettingsActivity.f53513O || i == privacySettingsActivity.f53508J || i == privacySettingsActivity.f53511M || i == privacySettingsActivity.f53541y) {
            return 1;
        }
        if (i == 0 || i == privacySettingsActivity.f53503E || i == privacySettingsActivity.f53534f || i == privacySettingsActivity.f53512N || i == privacySettingsActivity.f53505G || i == privacySettingsActivity.f53510L || i == privacySettingsActivity.f53540x) {
            return 2;
        }
        i9 = privacySettingsActivity.secretWebpageRow;
        if (i == i9) {
            return 3;
        }
        i10 = privacySettingsActivity.contactsSyncRow;
        if (i == i10) {
            return 3;
        }
        i11 = privacySettingsActivity.contactsSuggestRow;
        if (i == i11) {
            return 3;
        }
        i12 = privacySettingsActivity.newChatsRow;
        if (i == i12) {
            return 3;
        }
        if (i == privacySettingsActivity.f53509K) {
            return 4;
        }
        i13 = privacySettingsActivity.autoDeleteMesages;
        if (i == i13 || i == privacySettingsActivity.f53538s) {
            return 5;
        }
        i14 = privacySettingsActivity.emailLoginRow;
        if (i == i14) {
            return 5;
        }
        i15 = privacySettingsActivity.passwordRow;
        if (i == i15) {
            return 5;
        }
        i16 = privacySettingsActivity.passkeysRow;
        if (i == i16) {
            return 5;
        }
        i17 = privacySettingsActivity.passcodeRow;
        if (i == i17) {
            return 5;
        }
        i18 = privacySettingsActivity.blockedRow;
        return i == i18 ? 5 : 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: t */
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
        int i15;
        int i16;
        int i17;
        boolean z;
        int i18;
        String m24195M0;
        boolean z2;
        int i19;
        boolean z3;
        String m19926A0;
        String m19926A02;
        String m19926A03;
        String m19926A04;
        int i20;
        int i21;
        int i22;
        int i23;
        int i24;
        int i25;
        int i26;
        int i27;
        int i28;
        int i29;
        String str;
        String str2;
        String str3;
        int i30;
        String str4;
        boolean z4;
        String str5;
        String str6;
        String m24217c0;
        int i31 = j59Var.f33193f;
        byte b = 16;
        String str7 = null;
        boolean z5 = false;
        if (i31 == 0) {
            boolean z6 = j59Var.f33188a.getTag() != null && ((Integer) j59Var.f33188a.getTag()).intValue() == i;
            j59Var.f33188a.setTag(Integer.valueOf(i));
            yib yibVar = (yib) j59Var.f33188a;
            yibVar.setBetterLayout(true);
            i2 = this.f34499d.webSessionsRow;
            if (i == i2) {
                yibVar.m31646b(s76.m24195M0(2131742344, "WebSessionsTitle"), false);
            } else {
                i3 = this.f34499d.phoneNumberRow;
                PrivacySettingsActivity privacySettingsActivity = this.f34499d;
                if (i == i3) {
                    if (privacySettingsActivity.getContactsController().m28562t(6)) {
                        z3 = true;
                        b = 30;
                    } else {
                        str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 6);
                        z3 = false;
                    }
                    yibVar.m31647c(s76.m24195M0(2131746467, "PrivacyPhone"), str7, false, true);
                } else {
                    i4 = privacySettingsActivity.lastSeenRow;
                    PrivacySettingsActivity privacySettingsActivity2 = this.f34499d;
                    if (i == i4) {
                        if (privacySettingsActivity2.getContactsController().m28562t(0)) {
                            z3 = true;
                            b = 30;
                        } else {
                            str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 0);
                            z3 = false;
                        }
                        yibVar.m31647c(s76.m24195M0(2131746492, "PrivacyLastSeen"), str7, false, true);
                    } else {
                        if (i == privacySettingsActivity2.f53536n) {
                            if (privacySettingsActivity2.getContactsController().m28562t(1)) {
                                m19926A04 = null;
                                z = true;
                                b = 30;
                            } else {
                                m19926A04 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 1);
                                z = false;
                            }
                            yibVar.m31647c(s76.m24195M0(2131746494, null), m19926A04, false, false);
                        } else {
                            i5 = privacySettingsActivity2.callsRow;
                            PrivacySettingsActivity privacySettingsActivity3 = this.f34499d;
                            if (i == i5) {
                                if (privacySettingsActivity3.getContactsController().m28562t(2)) {
                                    z3 = true;
                                    b = 30;
                                } else {
                                    str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 2);
                                    z3 = false;
                                }
                                yibVar.m31647c(s76.m24195M0(2131752570, "Calls"), str7, false, true);
                            } else {
                                i6 = privacySettingsActivity3.profilePhotoRow;
                                PrivacySettingsActivity privacySettingsActivity4 = this.f34499d;
                                if (i == i6) {
                                    if (privacySettingsActivity4.getContactsController().m28562t(4)) {
                                        z3 = true;
                                        b = 30;
                                    } else {
                                        str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 4);
                                        z3 = false;
                                    }
                                    yibVar.m31647c(s76.m24195M0(2131746454, "PrivacyProfilePhoto"), str7, false, true);
                                } else {
                                    i7 = privacySettingsActivity4.bioRow;
                                    PrivacySettingsActivity privacySettingsActivity5 = this.f34499d;
                                    if (i == i7) {
                                        if (privacySettingsActivity5.getContactsController().m28562t(9)) {
                                            z3 = true;
                                            b = 30;
                                        } else {
                                            str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 9);
                                            z3 = false;
                                        }
                                        yibVar.m31647c(s76.m24195M0(2131746544, "PrivacyBio"), str7, false, true);
                                    } else {
                                        i8 = privacySettingsActivity5.musicRow;
                                        PrivacySettingsActivity privacySettingsActivity6 = this.f34499d;
                                        if (i == i8) {
                                            if (privacySettingsActivity6.getContactsController().m28562t(14)) {
                                                m19926A03 = null;
                                                z = true;
                                                b = 30;
                                            } else {
                                                m19926A03 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 14);
                                                z = false;
                                            }
                                            yibVar.m31647c(s76.m24195M0(2131746481, null), m19926A03, false, true);
                                        } else {
                                            i9 = privacySettingsActivity6.birthdayRow;
                                            PrivacySettingsActivity privacySettingsActivity7 = this.f34499d;
                                            if (i == i9) {
                                                if (privacySettingsActivity7.getContactsController().m28562t(11)) {
                                                    m19926A02 = null;
                                                    z = true;
                                                    b = 30;
                                                } else {
                                                    m19926A02 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 11);
                                                    z = false;
                                                }
                                                yibVar.m31647c(s76.m24195M0(2131746537, null), m19926A02, false, true);
                                            } else {
                                                i10 = privacySettingsActivity7.giftsRow;
                                                PrivacySettingsActivity privacySettingsActivity8 = this.f34499d;
                                                if (i == i10) {
                                                    if (privacySettingsActivity8.getContactsController().m28562t(12)) {
                                                        m19926A0 = null;
                                                        z = true;
                                                        b = 30;
                                                    } else {
                                                        m19926A0 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 12);
                                                        z = false;
                                                    }
                                                    yibVar.m31647c(s76.m24195M0(2131746506, null), m19926A0, false, true);
                                                } else {
                                                    i11 = privacySettingsActivity8.forwardsRow;
                                                    PrivacySettingsActivity privacySettingsActivity9 = this.f34499d;
                                                    if (i == i11) {
                                                        if (privacySettingsActivity9.getContactsController().m28562t(5)) {
                                                            z3 = true;
                                                            b = 30;
                                                        } else {
                                                            str7 = PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 5);
                                                            z3 = false;
                                                        }
                                                        yibVar.m31647c(s76.m24195M0(2131746514, "PrivacyForwards"), str7, false, true);
                                                    } else {
                                                        i12 = privacySettingsActivity9.voicesRow;
                                                        PrivacySettingsActivity privacySettingsActivity10 = this.f34499d;
                                                        int i32 = 2131747428;
                                                        if (i == i12) {
                                                            if (privacySettingsActivity10.getContactsController().m28562t(8)) {
                                                                m24195M0 = null;
                                                                z2 = true;
                                                                b = 30;
                                                            } else {
                                                                m24195M0 = !this.f34499d.getUserConfig().m6227p() ? s76.m24195M0(2131747428, null) : PrivacySettingsActivity.m19926A0(this.f34499d.getAccountInstance(), 8);
                                                                z2 = false;
                                                            }
                                                            SpannableStringBuilder m19958z0 = this.f34499d.m19958z0(s76.m24195M0(2131746435, null));
                                                            i19 = this.f34499d.noncontactsRow;
                                                            yibVar.m31647c(m19958z0, m24195M0, false, i19 != -1);
                                                            elb.m6717r(yibVar.getValueImageView(), gkb.f23956m6, null, PorterDuff.Mode.MULTIPLY);
                                                            z5 = z2;
                                                        } else {
                                                            i13 = privacySettingsActivity10.noncontactsRow;
                                                            PrivacySettingsActivity privacySettingsActivity11 = this.f34499d;
                                                            if (i == i13) {
                                                                if (privacySettingsActivity11.f53524Z) {
                                                                    i32 = 2131751737;
                                                                } else if (privacySettingsActivity11.f53523Y) {
                                                                    i32 = 2131751736;
                                                                }
                                                                String m24195M02 = s76.m24195M0(i32, null);
                                                                CharSequence m19958z02 = (!this.f34499d.getMessagesController().f11979n4.f60747y2.f19289f || this.f34499d.getMessagesController().f11979n4.f60606V1.f19289f) ? this.f34499d.m19958z0(s76.m24195M0(2131746487, null)) : s76.m24195M0(2131746487, null);
                                                                i18 = this.f34499d.musicRow;
                                                                yibVar.m31647c(m19958z02, m24195M02, false, i18 != -1);
                                                            } else if (i == privacySettingsActivity11.f53506H) {
                                                                yibVar.m31646b(s76.m24195M0(2131743765, "TelegramPassport"), true);
                                                            } else {
                                                                i14 = privacySettingsActivity11.deleteAccountRow;
                                                                PrivacySettingsActivity privacySettingsActivity12 = this.f34499d;
                                                                if (i == i14) {
                                                                    if (privacySettingsActivity12.getContactsController().f77614H != 2) {
                                                                        z = true;
                                                                    } else {
                                                                        int i33 = this.f34499d.getContactsController().f77615I;
                                                                        str7 = i33 <= 182 ? s76.m24183G(i33 / 30, "Months", new Object[0]) : i33 == 365 ? s76.m24183G(12, "Months", new Object[0]) : i33 == 548 ? s76.m24183G(18, "Months", new Object[0]) : i33 == 730 ? s76.m24183G(24, "Months", new Object[0]) : i33 > 30 ? s76.m24183G((int) Math.round(i33 / 30.0d), "Months", new Object[0]) : s76.m24183G(i33, "Days", new Object[0]);
                                                                        z = false;
                                                                    }
                                                                    yibVar.m31647c(s76.m24195M0(2131751553, "DeleteAccountIfAwayFor3"), str7, this.f34499d.f53516R, false);
                                                                    this.f34499d.f53516R = false;
                                                                } else {
                                                                    i15 = privacySettingsActivity12.paymentsClearRow;
                                                                    if (i == i15) {
                                                                        yibVar.m31646b(s76.m24195M0(2131746474, "PrivacyPaymentsClear"), true);
                                                                    } else {
                                                                        PrivacySettingsActivity privacySettingsActivity13 = this.f34499d;
                                                                        if (i == privacySettingsActivity13.f53507I) {
                                                                            yibVar.m31646b(s76.m24195M0(2131746539, null), true);
                                                                        } else {
                                                                            i16 = privacySettingsActivity13.secretMapRow;
                                                                            if (i == i16) {
                                                                                int i34 = gba.f22006k0;
                                                                                yibVar.m31647c(s76.m24195M0(2131748433, "MapPreviewProvider"), i34 != 0 ? i34 != 1 ? i34 != 2 ? s76.m24195M0(2131748428, "MapPreviewProviderYandex") : s76.m24195M0(2131748431, "MapPreviewProviderNobody") : s76.m24195M0(2131748432, "MapPreviewProviderGoogle") : s76.m24195M0(2131748430, "MapPreviewProviderTelegram"), this.f34499d.f53517S, true);
                                                                                this.f34499d.f53517S = false;
                                                                            } else {
                                                                                i17 = this.f34499d.contactsDeleteRow;
                                                                                if (i == i17) {
                                                                                    yibVar.m31646b(s76.m24195M0(2131743824, "SyncContactsDelete"), true);
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        z5 = z;
                    }
                }
                z5 = z3;
            }
            yibVar.f87414r = z5;
            yibVar.f87401E = b;
            if (z6) {
                yibVar.f87402F = true;
            } else {
                yibVar.f87418y = z5 ? 1.0f : 0.0f;
            }
            yibVar.invalidate();
            return;
        }
        if (i31 == 1) {
            qhb qhbVar = (qhb) j59Var.f33188a;
            PrivacySettingsActivity privacySettingsActivity14 = this.f34499d;
            if (i == privacySettingsActivity14.f53504F) {
                qhbVar.setText(s76.m24195M0(2131751555, "DeleteAccountHelp"));
                return;
            }
            if (i == privacySettingsActivity14.f53537r) {
                qhbVar.setText(s76.m24195M0(2131749128, "GroupsAndChannelsHelp"));
                return;
            }
            if (i == privacySettingsActivity14.f53539w) {
                qhbVar.setText(s76.m24195M0(2131745225, "SessionsSettingsInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f53513O) {
                qhbVar.setText(s76.m24195M0(2131745356, "SecretWebPageInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f53508J) {
                qhbVar.setText(s76.m24195M0(2131746526, "PrivacyBotsInfo"));
                return;
            }
            if (i == privacySettingsActivity14.f53535h) {
                qhbVar.setText(s76.m24195M0(2131746493, null));
                return;
            } else if (i == privacySettingsActivity14.f53511M) {
                qhbVar.setText(s76.m24195M0(2131743938, "SuggestContactsInfo"));
                return;
            } else {
                if (i == privacySettingsActivity14.f53541y) {
                    qhbVar.setText(s76.m24195M0(2131754155, "ArchiveAndMuteInfo"));
                    return;
                }
                return;
            }
        }
        if (i31 == 2) {
            yb5 yb5Var = (yb5) j59Var.f33188a;
            PrivacySettingsActivity privacySettingsActivity15 = this.f34499d;
            if (i == privacySettingsActivity15.f53534f) {
                yb5Var.setText(s76.m24195M0(2131746446, "PrivacyTitle"));
                return;
            }
            if (i == 0) {
                yb5Var.setText(s76.m24195M0(2131745355, "SecurityTitle"));
                return;
            }
            if (i == privacySettingsActivity15.f53503E) {
                yb5Var.setText(s76.m24195M0(2131751476, "DeleteMyAccount"));
                return;
            }
            if (i == privacySettingsActivity15.f53512N) {
                yb5Var.setText(s76.m24195M0(2131745368, "SecretChat"));
                return;
            }
            if (i == privacySettingsActivity15.f53505G) {
                yb5Var.setText(s76.m24195M0(2131746527, "PrivacyBots"));
                return;
            } else if (i == privacySettingsActivity15.f53510L) {
                yb5Var.setText(s76.m24195M0(2131751738, "Contacts"));
                return;
            } else {
                if (i == privacySettingsActivity15.f53540x) {
                    yb5Var.setText(s76.m24195M0(2131748029, "NewChatsFromNonContacts"));
                    return;
                }
                return;
            }
        }
        if (i31 == 3) {
            ehb ehbVar = (ehb) j59Var.f33188a;
            i20 = this.f34499d.secretWebpageRow;
            if (i == i20) {
                ehbVar.m6587f(s76.m24195M0(2131745357, "SecretWebPage"), this.f34499d.getMessagesController().f11744B2 == 1, false);
                return;
            }
            i21 = this.f34499d.contactsSyncRow;
            if (i == i21) {
                ehbVar.m6587f(s76.m24195M0(2131743826, "SyncContacts"), this.f34499d.f53519U, true);
                return;
            }
            i22 = this.f34499d.contactsSuggestRow;
            if (i == i22) {
                ehbVar.m6587f(s76.m24195M0(2131743940, "SuggestContacts"), this.f34499d.f53521W, false);
                return;
            }
            i23 = this.f34499d.newChatsRow;
            if (i == i23) {
                ehbVar.m6587f(s76.m24195M0(2131754156, "ArchiveAndMute"), this.f34499d.f53522X, false);
                return;
            }
            return;
        }
        if (i31 == 5) {
            View view = j59Var.f33188a;
            ahb ahbVar = (ahb) view;
            boolean z7 = view.getTag() != null && ((Integer) j59Var.f33188a.getTag()).intValue() == i;
            j59Var.f33188a.setTag(Integer.valueOf(i));
            ahbVar.setPrioritizeTitleOverValue(false);
            i24 = this.f34499d.autoDeleteMesages;
            PrivacySettingsActivity privacySettingsActivity16 = this.f34499d;
            if (i == i24) {
                int i35 = privacySettingsActivity16.getUserConfig().f14777q0;
                if (i35 == -1) {
                    m24217c0 = null;
                    z5 = true;
                } else {
                    m24217c0 = i35 > 0 ? s76.m24217c0(i35 * 60) : s76.m24195M0(2131747114, "PasswordOff");
                }
                ahbVar.m966u(s76.m24195M0(2131753835, "AutoDeleteMessages"), m24217c0, true, R.drawable.msg2_autodelete, true);
            } else {
                String str8 = "";
                if (i == privacySettingsActivity16.f53538s) {
                    if (privacySettingsActivity16.f53528b0.m20232i0() != 0) {
                        str6 = String.format(s76.m24179D0().f65696y, "%d", Integer.valueOf(this.f34499d.f53528b0.m20232i0()));
                    } else if (this.f34499d.getMessagesController().f11889a == 0) {
                        z5 = true;
                        str6 = str8;
                    } else {
                        str6 = String.format(s76.m24179D0().f65696y, "%d", Integer.valueOf(this.f34499d.getMessagesController().f11889a));
                    }
                    this.f34499d.getMessagesController().f11889a = this.f34499d.f53528b0.m20232i0();
                    ahbVar.m966u(s76.m24195M0(2131745224, null), str6, true, R.drawable.msg2_devices, false);
                } else {
                    i25 = privacySettingsActivity16.emailLoginRow;
                    PrivacySettingsActivity privacySettingsActivity17 = this.f34499d;
                    if (i == i25) {
                        TL_account.Password password = privacySettingsActivity17.f53531d;
                        if (password == null) {
                            z4 = true;
                            str5 = str8;
                        } else {
                            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(password.login_email_pattern);
                            int indexOf = this.f34499d.f53531d.login_email_pattern.indexOf(42);
                            int lastIndexOf = this.f34499d.f53531d.login_email_pattern.lastIndexOf(42);
                            if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                                zib zibVar = new zib();
                                zibVar.f90356a |= 256;
                                zibVar.f90357b = indexOf;
                                int i36 = lastIndexOf + 1;
                                zibVar.f90358c = i36;
                                valueOf.setSpan(new ajb(zibVar, 0), indexOf, i36, 0);
                            }
                            z4 = false;
                            str5 = valueOf;
                        }
                        ahbVar.setPrioritizeTitleOverValue(true);
                        String m24195M03 = s76.m24195M0(2131751160, null);
                        ahbVar.f1927x = ahbVar.getDefaultImageLeft();
                        ahbVar.f1925s = ahbVar.m948c(false);
                        oia oiaVar = ahbVar.f1916a;
                        oiaVar.mo17750l(m24195M03, false);
                        oiaVar.m17748i(null);
                        oia oiaVar2 = ahbVar.f1919d;
                        oiaVar2.setVisibility(0);
                        oiaVar2.mo17750l(str5, false);
                        ahbVar.f1918c.setVisibility(8);
                        ahbVar.f1922h.setVisibility(8);
                        kz8 kz8Var = ahbVar.f1920e;
                        kz8Var.setVisibility(0);
                        kz8Var.setTranslationX(0.0f);
                        kz8Var.setTranslationY(0.0f);
                        kz8Var.setPadding(0, AbstractC1097nl.m16645M(7.0f), 0, 0);
                        kz8Var.setImageResource(R.drawable.msg2_email);
                        ahbVar.f1924r = true;
                        ahbVar.setWillNotDraw(false);
                        Switch r1 = ahbVar.f1921f;
                        if (r1 != null) {
                            r1.setVisibility(8);
                        }
                        C0023am c0023am = ahbVar.f1905L;
                        if (c0023am != null) {
                            c0023am.m1185g(null, false);
                        }
                        z5 = z4;
                    } else {
                        i26 = privacySettingsActivity17.passwordRow;
                        PrivacySettingsActivity privacySettingsActivity18 = this.f34499d;
                        if (i == i26) {
                            TL_account.Password password2 = privacySettingsActivity18.f53531d;
                            int i37 = R.drawable.menu_2sv;
                            if (password2 == null) {
                                i30 = R.drawable.menu_2sv;
                                z5 = true;
                                str4 = str8;
                            } else {
                                if (password2.has_password) {
                                    String m24195M04 = s76.m24195M0(2131747113, null);
                                    i37 = R.drawable.menu_2sv_on;
                                    str3 = m24195M04;
                                } else {
                                    str3 = s76.m24195M0(2131747114, null);
                                }
                                i30 = i37;
                                str4 = str3;
                            }
                            ahbVar.m966u(s76.m24195M0(2131743468, null), str4, true, i30, true);
                        } else {
                            i27 = privacySettingsActivity18.passkeysRow;
                            PrivacySettingsActivity privacySettingsActivity19 = this.f34499d;
                            if (i == i27) {
                                ArrayList arrayList = privacySettingsActivity19.f53533e;
                                if (arrayList == null) {
                                    z5 = true;
                                    str2 = str8;
                                } else if (arrayList.size() == 1 && ahbVar.f1918c.getPaint().measureText(((TL_account.Passkey) this.f34499d.f53533e.get(0)).name) < AbstractC1097nl.f46119q.x / 3.0f) {
                                    str2 = ((TL_account.Passkey) this.f34499d.f53533e.get(0)).name;
                                } else if (this.f34499d.f53533e.size() > 0) {
                                    str2 = this.f34499d.f53533e.size() + "";
                                } else {
                                    str2 = s76.m24195M0(2131747114, null);
                                }
                                ahbVar.m966u(s76.m24195M0(2131747326, null), str2, true, R.drawable.msg2_permissions, true);
                            } else {
                                i28 = privacySettingsActivity19.passcodeRow;
                                if (i == i28) {
                                    ahbVar.m966u(s76.m24195M0(2131747332, null), gba.f22026r.length() != 0 ? s76.m24195M0(2131747113, null) : s76.m24195M0(2131747114, null), true, R.drawable.msg2_secret, true);
                                } else {
                                    i29 = this.f34499d.blockedRow;
                                    if (i == i29) {
                                        int i38 = this.f34499d.getMessagesController().f11737A0;
                                        if (i38 == 0) {
                                            str = s76.m24195M0(2131753667, "BlockedEmpty");
                                        } else if (i38 > 0) {
                                            str = String.format(s76.m24179D0().f65696y, "%d", Integer.valueOf(i38));
                                        } else {
                                            z5 = true;
                                            str = str8;
                                        }
                                        ahbVar.m966u(s76.m24195M0(2131753666, "BlockedUsers"), str, true, R.drawable.msg2_block2, true);
                                    }
                                }
                            }
                        }
                    }
                }
            }
            ahbVar.m953h(16, z5, z7);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        Context context = this.f34498c;
        return new r39(i != 0 ? i != 1 ? i != 2 ? i != 4 ? i != 5 ? new ehb(context) : new ahb(context) : new y8a(context, (ug9) null) : new yb5(context) : new qhb(context) : new yib(context));
    }
}

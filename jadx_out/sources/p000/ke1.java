package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ke1 extends g49 {

    /* renamed from: c */
    public final /* synthetic */ xe1 f36642c;

    public ke1(xe1 xe1Var) {
        this.f36642c = xe1Var;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return i == 5 || i == 6;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f36642c.f83544S;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        xe1 xe1Var = this.f36642c;
        if (i == xe1Var.f83545T) {
            return 0;
        }
        if (i == xe1Var.f83549X) {
            return 2;
        }
        if (i == xe1Var.f83553a0) {
            return 1;
        }
        if (i == xe1Var.f83546U) {
            return 3;
        }
        if (i == xe1Var.f83557c0) {
            return 4;
        }
        if (i == xe1Var.f83547V || i == xe1Var.f83559d0 || i == xe1Var.f83564g0 || i == xe1Var.f83567i0 || i == xe1Var.f83569k0) {
            return 6;
        }
        return (i == xe1Var.f83550Y || i == xe1Var.f83563f0) ? 5 : 7;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        int i2;
        TLRPC.StickerSet stickerSet;
        int i3;
        TLRPC.StickerSet stickerSet2;
        int i4;
        int i5;
        int i6;
        xe1 xe1Var = this.f36642c;
        long j = xe1Var.f83552a;
        int i7 = j59Var.f33193f;
        View view = j59Var.f33188a;
        if (i7 == 1) {
            qe1 qe1Var = (qe1) view;
            c18 c18Var = qe1Var.f59591a;
            pe1 pe1Var = qe1Var.f59592b;
            i2 = ((AbstractC1227e) xe1Var).currentAccount;
            c18Var.m3512b(i2, xe1Var.f83579s, false);
            pe1Var.mo21754b(xe1Var.f83579s, false);
            pe1Var.m29223d(xe1Var.f83586x, false, false);
            pe1Var.setForum(xe1Var.mo22534V0());
            pe1Var.m29224e(ib3.m11598f(xe1Var.f83530E), false, false);
            pe1Var.m29221a(xe1Var.f83562f);
            return;
        }
        if (i7 == 3) {
            ((oe1) view).m17445a(xe1Var.f83562f, false);
            return;
        }
        if (i7 == 4) {
            ((u18) view).m26284a(xe1Var.f83579s, false);
            return;
        }
        if (i7 == 5) {
            ahb ahbVar = (ahb) view;
            if (i == xe1Var.f83563f0) {
                ahbVar.m956k(s76.m24195M0(2131752287, null), false);
                return;
            }
            ahbVar.m956k(s76.m24195M0(xe1Var.mo22533T0(), null), false);
            if (xe1Var.f83554b < xe1Var.mo22519D0()) {
                ahbVar.m955j(xe1Var.mo22519D0());
                return;
            } else {
                ahbVar.m955j(0);
                return;
            }
        }
        if (i7 != 6) {
            if (i7 == 7) {
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i == xe1Var.f83555b0) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText("");
                    return;
                }
                if (i == xe1Var.f83548W) {
                    qhbVar.setText(s76.m24195M0(2131752269, null));
                    return;
                }
                if (i == xe1Var.f83551Z) {
                    qhbVar.setText(s76.m24195M0(xe1Var.mo22531R0(), null));
                    return;
                }
                if (i == xe1Var.f83561e0) {
                    qhbVar.setText(s76.m24195M0(xe1Var.mo22528O0(), null));
                    return;
                }
                if (i == xe1Var.f83566h0) {
                    qhbVar.setText(s76.m24195M0(xe1Var.mo22522I0(), null));
                    return;
                }
                if (i == xe1Var.f83568j0) {
                    qhbVar.setText(s76.m24195M0(xe1Var.mo22520E0(), null));
                    return;
                }
                if (i == xe1Var.f83570l0) {
                    qhbVar.setText(s76.m24195M0(xe1Var.mo22529P0(), null));
                    return;
                } else {
                    if (i == 0) {
                        qhbVar.setText("");
                        qhbVar.setFixedSize(12);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        le1 le1Var = (le1) view;
        le1Var.f39153e = false;
        oia oiaVar = le1Var.f39149a;
        le1Var.setWillNotDraw(true);
        if (i == xe1Var.f83547V) {
            i6 = ((AbstractC1227e) xe1Var).currentAccount;
            le1Var.m14816a(i6, xe1Var.f83562f, true);
            oiaVar.mo17750l(s76.m24195M0(2131752268, null), false);
            if (xe1Var.f83554b < xe1Var.getMessagesController().f11979n4.f60657g2.m16924f()) {
                le1Var.m14820e(xe1Var.getMessagesController().f11979n4.f60657g2.m16924f());
            } else {
                le1Var.m14820e(0);
            }
            le1Var.m14818c(xe1Var.f83572n, false, false);
            return;
        }
        if (i == xe1Var.f83559d0) {
            i5 = ((AbstractC1227e) xe1Var).currentAccount;
            le1Var.m14816a(i5, xe1Var.f83579s, false);
            oiaVar.mo17750l(s76.m24195M0(2131752282, null), false);
            boolean z = xe1Var.f83563f0 >= 0;
            le1Var.f39153e = z;
            le1Var.setWillNotDraw(!z);
            if (xe1Var.f83554b < xe1Var.mo22527N0()) {
                le1Var.m14820e(xe1Var.mo22527N0());
            } else {
                le1Var.m14820e(0);
            }
            le1Var.m14818c(xe1Var.f83586x, false, false);
            return;
        }
        if (i == xe1Var.f83564g0) {
            i4 = ((AbstractC1227e) xe1Var).currentAccount;
            le1Var.m14816a(i4, xe1Var.f83579s, false);
            oiaVar.mo17750l(s76.m24195M0(xe1Var.mo22524K0(), null), false);
            if (xe1Var.f83554b < xe1Var.mo22523J0()) {
                le1Var.m14820e(xe1Var.mo22523J0());
            } else {
                le1Var.m14820e(0);
            }
            le1Var.m14818c(ib3.m11598f(xe1Var.f83530E), ib3.m11585A(xe1Var.f83530E), false);
            return;
        }
        if (i != xe1Var.f83567i0) {
            if (i == xe1Var.f83569k0) {
                oiaVar.mo17750l(s76.m24195M0(xe1Var.mo22530Q0(), null), false);
                le1Var.m14820e(0);
                TLRPC.ChatFull m5218N0 = xe1Var.getMessagesController().m5218N0(-j);
                if (m5218N0 == null || (stickerSet = m5218N0.stickerset) == null) {
                    le1Var.m14818c(0L, false, false);
                    return;
                } else {
                    le1Var.m14819d(xe1Var.m30522G0(stickerSet));
                    return;
                }
            }
            return;
        }
        i3 = ((AbstractC1227e) xe1Var).currentAccount;
        le1Var.m14816a(i3, xe1Var.f83579s, false);
        oiaVar.mo17750l(s76.m24195M0(xe1Var.mo22521F0(), null), false);
        if (xe1Var.f83554b < xe1Var.mo22525L0()) {
            le1Var.m14820e(xe1Var.mo22525L0());
        } else {
            le1Var.m14820e(0);
        }
        TLRPC.ChatFull m5218N02 = xe1Var.getMessagesController().m5218N0(-j);
        if (m5218N02 == null || (stickerSet2 = m5218N02.emojiset) == null) {
            le1Var.m14818c(0L, false, false);
        } else {
            le1Var.m14818c(xe1Var.m30523H0(stickerSet2), false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ckb ckbVar;
        ckb ckbVar2;
        ckb ckbVar3;
        int i2;
        ckb ckbVar4;
        int i3;
        ckb ckbVar5;
        FrameLayout frameLayout;
        ckb ckbVar6;
        int i4;
        ckb ckbVar7;
        jh5 jh5Var;
        ckb ckbVar8;
        int i5;
        final byte b = 1;
        xe1 xe1Var = this.f36642c;
        if (i == 0) {
            Activity parentActivity = xe1Var.getParentActivity();
            jh5Var = ((AbstractC1227e) xe1Var).parentLayout;
            int mo22526M0 = xe1Var.mo22526M0();
            long j = xe1Var.f83552a;
            ckbVar8 = ((AbstractC1227e) xe1Var).resourceProvider;
            zmb zmbVar = new zmb(parentActivity, jh5Var, mo22526M0, j, ckbVar8);
            zmbVar.f90977G = true;
            zmbVar.setImportantForAccessibility(4);
            zmbVar.f90990x = xe1Var;
            Drawable drawable = xe1Var.f83534I;
            i5 = ((AbstractC1227e) xe1Var).currentAccount;
            Drawable m10720e = hk8.m10720e(drawable, i5, xe1Var.f83532G, xe1Var.f83536K);
            xe1Var.f83534I = m10720e;
            zmbVar.setOverrideBackground(m10720e);
            frameLayout = zmbVar;
        } else {
            final byte b2 = 0;
            if (i == 2) {
                Activity parentActivity2 = xe1Var.getParentActivity();
                i4 = ((AbstractC1227e) xe1Var).currentAccount;
                ckbVar7 = ((AbstractC1227e) xe1Var).resourceProvider;
                ve1 ve1Var = new ve1(i4, ckbVar7, parentActivity2);
                ve1Var.setWithRemovedStub(true);
                String m14746h = lc2.m14746h(xe1Var.f83532G);
                if (m14746h == null && xe1Var.f83532G == null && xe1Var.f83533H != null) {
                    m14746h = "❌";
                }
                ve1Var.m27445a(m14746h, false);
                ve1Var.setGalleryWallpaper(xe1Var.f83533H);
                ve1Var.setOnEmoticonSelected(new v8c(this) { // from class: je1

                    /* renamed from: b */
                    public final /* synthetic */ ke1 f33878b;

                    {
                        this.f33878b = this;
                    }

                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        byte b3 = b2;
                        ke1 ke1Var = this.f33878b;
                        switch (b3) {
                            case 0:
                                String str = (String) obj;
                                xe1 xe1Var2 = ke1Var.f36642c;
                                if (str == null) {
                                    xe1Var2.f83532G = xe1Var2.f83533H;
                                } else if (str.equals("❌")) {
                                    xe1Var2.f83532G = null;
                                } else {
                                    TLRPC.TL_wallPaperNoFile tL_wallPaperNoFile = new TLRPC.TL_wallPaperNoFile();
                                    xe1Var2.f83532G = tL_wallPaperNoFile;
                                    tL_wallPaperNoFile.f50434id = 0L;
                                    tL_wallPaperNoFile.flags |= 4;
                                    tL_wallPaperNoFile.settings = new TLRPC.TL_wallPaperSettings();
                                    xe1Var2.f83532G.settings.emoticon = str;
                                }
                                xe1Var2.mo22536e1(true);
                                xe1Var2.m30532h1(true);
                                break;
                            default:
                                xe1 xe1Var3 = ke1Var.f36642c;
                                xe1Var3.f83579s = ((Integer) obj).intValue();
                                if (xe1Var3.f83530E instanceof TLRPC.TL_emojiStatusCollectible) {
                                    xe1Var3.f83530E = null;
                                }
                                xe1Var3.mo22536e1(true);
                                xe1Var3.m30533i1();
                                xe1Var3.mo22537g1(true);
                                break;
                        }
                    }
                });
                frameLayout = ve1Var;
            } else if (i == 5) {
                frameLayout = new ahb(xe1Var.getParentActivity(), xe1Var.getResourceProvider());
            } else {
                byte b3 = 6;
                if (i == 6) {
                    Activity parentActivity3 = xe1Var.getParentActivity();
                    ckbVar6 = ((AbstractC1227e) xe1Var).resourceProvider;
                    le1 le1Var = new le1(parentActivity3);
                    le1Var.f39153e = false;
                    le1Var.f39152d = ckbVar6;
                    oia oiaVar = new oia(parentActivity3);
                    le1Var.f39149a = oiaVar;
                    oiaVar.setTextSize(16);
                    elb.m6693V(oiaVar, gkb.f23207G6, ckbVar6);
                    le1Var.addView(oiaVar, ame.m1237d(-1, -2.0f, 23, 23.0f, 0.0f, 48.0f, 0.0f));
                    le1Var.f39151c = new C0023am(AbstractC1097nl.m16645M(24.0f), 13, le1Var, false);
                    frameLayout = le1Var;
                } else if (i == 3) {
                    Activity parentActivity4 = xe1Var.getParentActivity();
                    i3 = ((AbstractC1227e) xe1Var).currentAccount;
                    ckbVar5 = ((AbstractC1227e) xe1Var).resourceProvider;
                    oe1 oe1Var = new oe1(i3, ckbVar5, parentActivity4);
                    oe1Var.f48722b.setOnItemClickListener(new C1002l0(this, oe1Var, b3));
                    frameLayout = oe1Var;
                } else if (i == 4) {
                    Activity parentActivity5 = xe1Var.getParentActivity();
                    i2 = ((AbstractC1227e) xe1Var).currentAccount;
                    ckbVar4 = ((AbstractC1227e) xe1Var).resourceProvider;
                    u18 u18Var = new u18(0, i2, ckbVar4, parentActivity5);
                    u18Var.setDivider(false);
                    u18Var.setOnColorClick(new v8c(this) { // from class: je1

                        /* renamed from: b */
                        public final /* synthetic */ ke1 f33878b;

                        {
                            this.f33878b = this;
                        }

                        @Override // p000.v8c
                        /* renamed from: a */
                        public final void mo82a(Object obj) {
                            byte b32 = b;
                            ke1 ke1Var = this.f33878b;
                            switch (b32) {
                                case 0:
                                    String str = (String) obj;
                                    xe1 xe1Var2 = ke1Var.f36642c;
                                    if (str == null) {
                                        xe1Var2.f83532G = xe1Var2.f83533H;
                                    } else if (str.equals("❌")) {
                                        xe1Var2.f83532G = null;
                                    } else {
                                        TLRPC.TL_wallPaperNoFile tL_wallPaperNoFile = new TLRPC.TL_wallPaperNoFile();
                                        xe1Var2.f83532G = tL_wallPaperNoFile;
                                        tL_wallPaperNoFile.f50434id = 0L;
                                        tL_wallPaperNoFile.flags |= 4;
                                        tL_wallPaperNoFile.settings = new TLRPC.TL_wallPaperSettings();
                                        xe1Var2.f83532G.settings.emoticon = str;
                                    }
                                    xe1Var2.mo22536e1(true);
                                    xe1Var2.m30532h1(true);
                                    break;
                                default:
                                    xe1 xe1Var3 = ke1Var.f36642c;
                                    xe1Var3.f83579s = ((Integer) obj).intValue();
                                    if (xe1Var3.f83530E instanceof TLRPC.TL_emojiStatusCollectible) {
                                        xe1Var3.f83530E = null;
                                    }
                                    xe1Var3.mo22536e1(true);
                                    xe1Var3.m30533i1();
                                    xe1Var3.mo22537g1(true);
                                    break;
                            }
                        }
                    });
                    frameLayout = u18Var;
                } else if (i == 1) {
                    FrameLayout qe1Var = new qe1(xe1Var, xe1Var.getParentActivity());
                    frameLayout = qe1Var;
                    if (xe1Var.f83558d) {
                        qe1Var.setTag(-33024);
                        frameLayout = qe1Var;
                    }
                } else if (i == 8) {
                    Activity parentActivity6 = xe1Var.getParentActivity();
                    ckbVar3 = ((AbstractC1227e) xe1Var).resourceProvider;
                    frameLayout = new yb5(parentActivity6, ckbVar3);
                } else if (i == 9) {
                    Activity parentActivity7 = xe1Var.getParentActivity();
                    ckbVar2 = ((AbstractC1227e) xe1Var).resourceProvider;
                    frameLayout = new e18(ckbVar2, parentActivity7, false);
                } else if (i == 10) {
                    Activity parentActivity8 = xe1Var.getParentActivity();
                    ckbVar = ((AbstractC1227e) xe1Var).resourceProvider;
                    fg4 fg4Var = new fg4(parentActivity8, ckbVar);
                    fg4Var.setIsSingleCell(true);
                    fg4Var.setViewType(35);
                    frameLayout = fg4Var;
                } else {
                    frameLayout = new qhb(xe1Var.getParentActivity());
                }
            }
        }
        return new r39(frameLayout);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        boolean z = view instanceof qe1;
        xe1 xe1Var = this.f36642c;
        if (!z) {
            if (view instanceof zmb) {
                ((zmb) view).setOverrideBackground(xe1Var.f83534I);
                return;
            } else {
                xe1.m30501f1(view);
                return;
            }
        }
        pe1 pe1Var = ((qe1) view).f59592b;
        TLRPC.EmojiStatus emojiStatus = xe1Var.f83530E;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            pe1Var.m29222c(t87.m25583a(emojiStatus), false);
            pe1Var.m29223d(((TLRPC.TL_emojiStatusCollectible) xe1Var.f83530E).pattern_document_id, true, false);
        } else {
            pe1Var.mo21754b(xe1Var.f83579s, false);
            pe1Var.m29223d(xe1Var.f83586x, false, false);
        }
        pe1Var.m29224e(ib3.m11598f(xe1Var.f83530E), ib3.m11585A(xe1Var.f83530E), false);
        pe1Var.setForum(xe1Var.mo22534V0());
        pe1Var.m29221a(xe1Var.f83562f);
    }
}

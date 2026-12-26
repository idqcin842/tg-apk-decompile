package defpackage;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ke1 extends g49 {
    public final /* synthetic */ xe1 c;

    public ke1(xe1 xe1Var) {
        this.c = xe1Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        int i = j59Var.f;
        return i == 5 || i == 6;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.S;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        xe1 xe1Var = this.c;
        if (i == xe1Var.T) {
            return 0;
        }
        if (i == xe1Var.X) {
            return 2;
        }
        if (i == xe1Var.a0) {
            return 1;
        }
        if (i == xe1Var.U) {
            return 3;
        }
        if (i == xe1Var.c0) {
            return 4;
        }
        if (i == xe1Var.V || i == xe1Var.d0 || i == xe1Var.g0 || i == xe1Var.i0 || i == xe1Var.k0) {
            return 6;
        }
        return (i == xe1Var.Y || i == xe1Var.f0) ? 5 : 7;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        int i2;
        TLRPC.StickerSet stickerSet;
        int i3;
        TLRPC.StickerSet stickerSet2;
        int i4;
        int i5;
        int i6;
        xe1 xe1Var = this.c;
        long j = xe1Var.a;
        int i7 = j59Var.f;
        View view = j59Var.a;
        if (i7 == 1) {
            qe1 qe1Var = (qe1) view;
            c18 c18Var = qe1Var.a;
            pe1 pe1Var = qe1Var.b;
            i2 = ((e) xe1Var).currentAccount;
            c18Var.b(i2, xe1Var.s, false);
            pe1Var.b(xe1Var.s, false);
            pe1Var.d(xe1Var.x, false, false);
            pe1Var.setForum(xe1Var.V0());
            pe1Var.e(ib3.f(xe1Var.E), false, false);
            pe1Var.a(xe1Var.f);
            return;
        }
        if (i7 == 3) {
            ((oe1) view).a(xe1Var.f, false);
            return;
        }
        if (i7 == 4) {
            ((u18) view).a(xe1Var.s, false);
            return;
        }
        if (i7 == 5) {
            ahb ahbVar = (ahb) view;
            if (i == xe1Var.f0) {
                ahbVar.k(s76.M0(2131752287, null), false);
                return;
            }
            ahbVar.k(s76.M0(xe1Var.T0(), null), false);
            if (xe1Var.b < xe1Var.D0()) {
                ahbVar.j(xe1Var.D0());
                return;
            } else {
                ahbVar.j(0);
                return;
            }
        }
        if (i7 != 6) {
            if (i7 == 7) {
                qhb qhbVar = (qhb) view;
                qhbVar.setFixedSize(0);
                if (i == xe1Var.b0) {
                    qhbVar.setFixedSize(12);
                    qhbVar.setText("");
                    return;
                }
                if (i == xe1Var.W) {
                    qhbVar.setText(s76.M0(2131752269, null));
                    return;
                }
                if (i == xe1Var.Z) {
                    qhbVar.setText(s76.M0(xe1Var.R0(), null));
                    return;
                }
                if (i == xe1Var.e0) {
                    qhbVar.setText(s76.M0(xe1Var.O0(), null));
                    return;
                }
                if (i == xe1Var.h0) {
                    qhbVar.setText(s76.M0(xe1Var.I0(), null));
                    return;
                }
                if (i == xe1Var.j0) {
                    qhbVar.setText(s76.M0(xe1Var.E0(), null));
                    return;
                }
                if (i == xe1Var.l0) {
                    qhbVar.setText(s76.M0(xe1Var.P0(), null));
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
        le1Var.e = false;
        oia oiaVar = le1Var.a;
        le1Var.setWillNotDraw(true);
        if (i == xe1Var.V) {
            i6 = ((e) xe1Var).currentAccount;
            le1Var.a(i6, xe1Var.f, true);
            oiaVar.l(s76.M0(2131752268, null), false);
            if (xe1Var.b < xe1Var.getMessagesController().n4.g2.f()) {
                le1Var.e(xe1Var.getMessagesController().n4.g2.f());
            } else {
                le1Var.e(0);
            }
            le1Var.c(xe1Var.n, false, false);
            return;
        }
        if (i == xe1Var.d0) {
            i5 = ((e) xe1Var).currentAccount;
            le1Var.a(i5, xe1Var.s, false);
            oiaVar.l(s76.M0(2131752282, null), false);
            boolean z = xe1Var.f0 >= 0;
            le1Var.e = z;
            le1Var.setWillNotDraw(!z);
            if (xe1Var.b < xe1Var.N0()) {
                le1Var.e(xe1Var.N0());
            } else {
                le1Var.e(0);
            }
            le1Var.c(xe1Var.x, false, false);
            return;
        }
        if (i == xe1Var.g0) {
            i4 = ((e) xe1Var).currentAccount;
            le1Var.a(i4, xe1Var.s, false);
            oiaVar.l(s76.M0(xe1Var.K0(), null), false);
            if (xe1Var.b < xe1Var.J0()) {
                le1Var.e(xe1Var.J0());
            } else {
                le1Var.e(0);
            }
            le1Var.c(ib3.f(xe1Var.E), ib3.A(xe1Var.E), false);
            return;
        }
        if (i != xe1Var.i0) {
            if (i == xe1Var.k0) {
                oiaVar.l(s76.M0(xe1Var.Q0(), null), false);
                le1Var.e(0);
                TLRPC.ChatFull N0 = xe1Var.getMessagesController().N0(-j);
                if (N0 == null || (stickerSet = N0.stickerset) == null) {
                    le1Var.c(0L, false, false);
                    return;
                } else {
                    le1Var.d(xe1Var.G0(stickerSet));
                    return;
                }
            }
            return;
        }
        i3 = ((e) xe1Var).currentAccount;
        le1Var.a(i3, xe1Var.s, false);
        oiaVar.l(s76.M0(xe1Var.F0(), null), false);
        if (xe1Var.b < xe1Var.L0()) {
            le1Var.e(xe1Var.L0());
        } else {
            le1Var.e(0);
        }
        TLRPC.ChatFull N02 = xe1Var.getMessagesController().N0(-j);
        if (N02 == null || (stickerSet2 = N02.emojiset) == null) {
            le1Var.c(0L, false, false);
        } else {
            le1Var.c(xe1Var.H0(stickerSet2), false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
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
        xe1 xe1Var = this.c;
        if (i == 0) {
            Activity parentActivity = xe1Var.getParentActivity();
            jh5Var = ((e) xe1Var).parentLayout;
            int M0 = xe1Var.M0();
            long j = xe1Var.a;
            ckbVar8 = ((e) xe1Var).resourceProvider;
            zmb zmbVar = new zmb(parentActivity, jh5Var, M0, j, ckbVar8);
            zmbVar.G = true;
            zmbVar.setImportantForAccessibility(4);
            zmbVar.x = xe1Var;
            Drawable drawable = xe1Var.I;
            i5 = ((e) xe1Var).currentAccount;
            Drawable e = hk8.e(drawable, i5, xe1Var.G, xe1Var.K);
            xe1Var.I = e;
            zmbVar.setOverrideBackground(e);
            frameLayout = zmbVar;
        } else {
            final byte b2 = 0;
            if (i == 2) {
                Activity parentActivity2 = xe1Var.getParentActivity();
                i4 = ((e) xe1Var).currentAccount;
                ckbVar7 = ((e) xe1Var).resourceProvider;
                ve1 ve1Var = new ve1(i4, ckbVar7, parentActivity2);
                ve1Var.setWithRemovedStub(true);
                String h = lc2.h(xe1Var.G);
                if (h == null && xe1Var.G == null && xe1Var.H != null) {
                    h = "❌";
                }
                ve1Var.a(h, false);
                ve1Var.setGalleryWallpaper(xe1Var.H);
                ve1Var.setOnEmoticonSelected(new v8c(this) { // from class: je1
                    public final /* synthetic */ ke1 b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        byte b3 = b2;
                        ke1 ke1Var = this.b;
                        switch (b3) {
                            case 0:
                                String str = (String) obj;
                                xe1 xe1Var2 = ke1Var.c;
                                if (str == null) {
                                    xe1Var2.G = xe1Var2.H;
                                } else if (str.equals("❌")) {
                                    xe1Var2.G = null;
                                } else {
                                    TLRPC.TL_wallPaperNoFile tL_wallPaperNoFile = new TLRPC.TL_wallPaperNoFile();
                                    xe1Var2.G = tL_wallPaperNoFile;
                                    tL_wallPaperNoFile.id = 0L;
                                    tL_wallPaperNoFile.flags |= 4;
                                    tL_wallPaperNoFile.settings = new TLRPC.TL_wallPaperSettings();
                                    xe1Var2.G.settings.emoticon = str;
                                }
                                xe1Var2.e1(true);
                                xe1Var2.h1(true);
                                break;
                            default:
                                xe1 xe1Var3 = ke1Var.c;
                                xe1Var3.s = ((Integer) obj).intValue();
                                if (xe1Var3.E instanceof TLRPC.TL_emojiStatusCollectible) {
                                    xe1Var3.E = null;
                                }
                                xe1Var3.e1(true);
                                xe1Var3.i1();
                                xe1Var3.g1(true);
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
                    ckbVar6 = ((e) xe1Var).resourceProvider;
                    le1 le1Var = new le1(parentActivity3);
                    le1Var.e = false;
                    le1Var.d = ckbVar6;
                    oia oiaVar = new oia(parentActivity3);
                    le1Var.a = oiaVar;
                    oiaVar.setTextSize(16);
                    elb.V(oiaVar, gkb.G6, ckbVar6);
                    le1Var.addView(oiaVar, ame.d(-1, -2.0f, 23, 23.0f, 0.0f, 48.0f, 0.0f));
                    le1Var.c = new am(nl.M(24.0f), 13, le1Var, false);
                    frameLayout = le1Var;
                } else if (i == 3) {
                    Activity parentActivity4 = xe1Var.getParentActivity();
                    i3 = ((e) xe1Var).currentAccount;
                    ckbVar5 = ((e) xe1Var).resourceProvider;
                    oe1 oe1Var = new oe1(i3, ckbVar5, parentActivity4);
                    oe1Var.b.setOnItemClickListener(new l0(this, oe1Var, b3));
                    frameLayout = oe1Var;
                } else if (i == 4) {
                    Activity parentActivity5 = xe1Var.getParentActivity();
                    i2 = ((e) xe1Var).currentAccount;
                    ckbVar4 = ((e) xe1Var).resourceProvider;
                    u18 u18Var = new u18(0, i2, ckbVar4, parentActivity5);
                    u18Var.setDivider(false);
                    u18Var.setOnColorClick(new v8c(this) { // from class: je1
                        public final /* synthetic */ ke1 b;

                        {
                            this.b = this;
                        }

                        @Override // defpackage.v8c
                        public final void a(Object obj) {
                            byte b32 = b;
                            ke1 ke1Var = this.b;
                            switch (b32) {
                                case 0:
                                    String str = (String) obj;
                                    xe1 xe1Var2 = ke1Var.c;
                                    if (str == null) {
                                        xe1Var2.G = xe1Var2.H;
                                    } else if (str.equals("❌")) {
                                        xe1Var2.G = null;
                                    } else {
                                        TLRPC.TL_wallPaperNoFile tL_wallPaperNoFile = new TLRPC.TL_wallPaperNoFile();
                                        xe1Var2.G = tL_wallPaperNoFile;
                                        tL_wallPaperNoFile.id = 0L;
                                        tL_wallPaperNoFile.flags |= 4;
                                        tL_wallPaperNoFile.settings = new TLRPC.TL_wallPaperSettings();
                                        xe1Var2.G.settings.emoticon = str;
                                    }
                                    xe1Var2.e1(true);
                                    xe1Var2.h1(true);
                                    break;
                                default:
                                    xe1 xe1Var3 = ke1Var.c;
                                    xe1Var3.s = ((Integer) obj).intValue();
                                    if (xe1Var3.E instanceof TLRPC.TL_emojiStatusCollectible) {
                                        xe1Var3.E = null;
                                    }
                                    xe1Var3.e1(true);
                                    xe1Var3.i1();
                                    xe1Var3.g1(true);
                                    break;
                            }
                        }
                    });
                    frameLayout = u18Var;
                } else if (i == 1) {
                    FrameLayout qe1Var = new qe1(xe1Var, xe1Var.getParentActivity());
                    frameLayout = qe1Var;
                    if (xe1Var.d) {
                        qe1Var.setTag(-33024);
                        frameLayout = qe1Var;
                    }
                } else if (i == 8) {
                    Activity parentActivity6 = xe1Var.getParentActivity();
                    ckbVar3 = ((e) xe1Var).resourceProvider;
                    frameLayout = new yb5(parentActivity6, ckbVar3);
                } else if (i == 9) {
                    Activity parentActivity7 = xe1Var.getParentActivity();
                    ckbVar2 = ((e) xe1Var).resourceProvider;
                    frameLayout = new e18(ckbVar2, parentActivity7, false);
                } else if (i == 10) {
                    Activity parentActivity8 = xe1Var.getParentActivity();
                    ckbVar = ((e) xe1Var).resourceProvider;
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

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        View view = j59Var.a;
        boolean z = view instanceof qe1;
        xe1 xe1Var = this.c;
        if (!z) {
            if (view instanceof zmb) {
                ((zmb) view).setOverrideBackground(xe1Var.I);
                return;
            } else {
                xe1.f1(view);
                return;
            }
        }
        pe1 pe1Var = ((qe1) view).b;
        TLRPC.EmojiStatus emojiStatus = xe1Var.E;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            pe1Var.c(t87.a(emojiStatus), false);
            pe1Var.d(((TLRPC.TL_emojiStatusCollectible) xe1Var.E).pattern_document_id, true, false);
        } else {
            pe1Var.b(xe1Var.s, false);
            pe1Var.d(xe1Var.x, false, false);
        }
        pe1Var.e(ib3.f(xe1Var.E), ib3.A(xe1Var.E), false);
        pe1Var.setForum(xe1Var.V0());
        pe1Var.a(xe1Var.f);
    }
}

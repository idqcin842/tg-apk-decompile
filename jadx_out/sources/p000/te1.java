package p000;

import android.app.Activity;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class te1 extends n59 {

    /* renamed from: c */
    public final /* synthetic */ gf1 f71970c;

    public te1(gf1 gf1Var) {
        this.f71970c = gf1Var;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return i == 5 || i == 6;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        return this.f71970c.f22217V;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        gf1 gf1Var = this.f71970c;
        if (i == gf1Var.f22218W) {
            return 0;
        }
        if (i == gf1Var.f22223a0) {
            return 2;
        }
        if (i == gf1Var.f22229d0) {
            return 1;
        }
        if (i == gf1Var.f22219X) {
            return 3;
        }
        if (i == gf1Var.f22233f0) {
            return 4;
        }
        if (i == gf1Var.f22220Y || i == gf1Var.f22234g0 || i == gf1Var.f22238j0 || i == gf1Var.f22240l0 || i == gf1Var.f22243n0) {
            return 6;
        }
        return (i == gf1Var.f22225b0 || i == gf1Var.f22237i0) ? 5 : 7;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        int i2;
        TLRPC.StickerSet stickerSet;
        int i3;
        TLRPC.StickerSet stickerSet2;
        int i4;
        int i5;
        int i6;
        gf1 gf1Var = this.f71970c;
        long j = gf1Var.f22222a;
        int i7 = o69Var.f49582f;
        View view = o69Var.f49577a;
        if (i7 == 1) {
            ze1 ze1Var = (ze1) view;
            a38 a38Var = ze1Var.f93218a;
            ye1 ye1Var = ze1Var.f93219b;
            i2 = ((AbstractC1224e) gf1Var).currentAccount;
            a38Var.m166b(i2, gf1Var.f22249s, false);
            ye1Var.mo28595b(gf1Var.f22249s, false);
            ye1Var.m28597d(gf1Var.f22256x, false, false);
            ye1Var.setForum(gf1Var.mo6892d1());
            ye1Var.m28598e(uc3.m28838f(gf1Var.f22203H), false, false);
            ye1Var.m28594a(gf1Var.f22232f);
            return;
        }
        if (i7 == 3) {
            ((xe1) view).m31889a(gf1Var.f22232f, false);
            return;
        }
        if (i7 == 4) {
            ((s38) view).m26631a(gf1Var.f22249s, false);
            return;
        }
        if (i7 == 5) {
            p4e p4eVar = (p4e) view;
            if (i == gf1Var.f22237i0) {
                p4eVar.m22391k(x96.m31732M0(2131752253, null), false);
                return;
            }
            p4eVar.m22391k(x96.m31732M0(gf1Var.mo6891b1(), null), false);
            if (gf1Var.f22224b < gf1Var.mo6877L0()) {
                p4eVar.m22390j(gf1Var.mo6877L0());
                return;
            } else {
                p4eVar.m22390j(0);
                return;
            }
        }
        if (i7 != 6) {
            if (i7 == 7) {
                f5e f5eVar = (f5e) view;
                f5eVar.setFixedSize(0);
                if (i == gf1Var.f22231e0) {
                    f5eVar.setFixedSize(12);
                    f5eVar.setText("");
                    return;
                }
                if (i == gf1Var.f22221Z) {
                    f5eVar.setText(x96.m31732M0(2131752235, null));
                    return;
                }
                if (i == gf1Var.f22227c0) {
                    f5eVar.setText(x96.m31732M0(gf1Var.mo6889Z0(), null));
                    return;
                }
                if (i == gf1Var.f22236h0) {
                    f5eVar.setText(x96.m31732M0(gf1Var.mo6886W0(), null));
                    return;
                }
                if (i == gf1Var.f22239k0) {
                    f5eVar.setText(x96.m31732M0(gf1Var.mo6880Q0(), null));
                    return;
                }
                if (i == gf1Var.f22241m0) {
                    f5eVar.setText(x96.m31732M0(gf1Var.mo6878M0(), null));
                    return;
                }
                if (i == gf1Var.f22244o0) {
                    f5eVar.setText(x96.m31732M0(gf1Var.mo6887X0(), null));
                    return;
                } else {
                    if (i == 0) {
                        f5eVar.setText("");
                        f5eVar.setFixedSize(12);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        ue1 ue1Var = (ue1) view;
        ue1Var.f75305e = false;
        dja djaVar = ue1Var.f75301a;
        ue1Var.setWillNotDraw(true);
        if (i == gf1Var.f22220Y) {
            i6 = ((AbstractC1224e) gf1Var).currentAccount;
            ue1Var.m28896a(i6, gf1Var.f22232f, true);
            djaVar.mo4987l(x96.m31732M0(2131752234, null), false);
            if (gf1Var.f22224b < gf1Var.getMessagesController().f65581r4.f38694m2.m28055f()) {
                ue1Var.m28900e(gf1Var.getMessagesController().f65581r4.f38694m2.m28055f());
            } else {
                ue1Var.m28900e(0);
            }
            ue1Var.m28898c(gf1Var.f22242n, false, false);
            return;
        }
        if (i == gf1Var.f22234g0) {
            i5 = ((AbstractC1224e) gf1Var).currentAccount;
            ue1Var.m28896a(i5, gf1Var.f22249s, false);
            djaVar.mo4987l(x96.m31732M0(2131752248, null), false);
            boolean z = gf1Var.f22237i0 >= 0;
            ue1Var.f75305e = z;
            ue1Var.setWillNotDraw(!z);
            if (gf1Var.f22224b < gf1Var.mo6885V0()) {
                ue1Var.m28900e(gf1Var.mo6885V0());
            } else {
                ue1Var.m28900e(0);
            }
            ue1Var.m28898c(gf1Var.f22256x, false, false);
            return;
        }
        if (i == gf1Var.f22238j0) {
            i4 = ((AbstractC1224e) gf1Var).currentAccount;
            ue1Var.m28896a(i4, gf1Var.f22249s, false);
            djaVar.mo4987l(x96.m31732M0(gf1Var.mo6882S0(), null), false);
            if (gf1Var.f22224b < gf1Var.mo6881R0()) {
                ue1Var.m28900e(gf1Var.mo6881R0());
            } else {
                ue1Var.m28900e(0);
            }
            ue1Var.m28898c(uc3.m28838f(gf1Var.f22203H), uc3.m28825A(gf1Var.f22203H), false);
            return;
        }
        if (i != gf1Var.f22240l0) {
            if (i == gf1Var.f22243n0) {
                djaVar.mo4987l(x96.m31732M0(gf1Var.mo6888Y0(), null), false);
                ue1Var.m28900e(0);
                mjb m25642P0 = gf1Var.getMessagesController().m25642P0(-j);
                if (m25642P0 == null || (stickerSet = m25642P0.stickerset) == null) {
                    ue1Var.m28898c(0L, false, false);
                    return;
                } else {
                    ue1Var.m28899d(gf1Var.m8407O0(stickerSet));
                    return;
                }
            }
            return;
        }
        i3 = ((AbstractC1224e) gf1Var).currentAccount;
        ue1Var.m28896a(i3, gf1Var.f22249s, false);
        djaVar.mo4987l(x96.m31732M0(gf1Var.mo6879N0(), null), false);
        if (gf1Var.f22224b < gf1Var.mo6883T0()) {
            ue1Var.m28900e(gf1Var.mo6883T0());
        } else {
            ue1Var.m28900e(0);
        }
        mjb m25642P02 = gf1Var.getMessagesController().m25642P0(-j);
        if (m25642P02 == null || (stickerSet2 = m25642P02.emojiset) == null) {
            ue1Var.m28898c(0L, false, false);
        } else {
            ue1Var.m28898c(gf1Var.m8408P0(stickerSet2), false, false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        s7e s7eVar2;
        s7e s7eVar3;
        int i2;
        s7e s7eVar4;
        int i3;
        s7e s7eVar5;
        FrameLayout frameLayout;
        s7e s7eVar6;
        int i4;
        s7e s7eVar7;
        rj5 rj5Var;
        s7e s7eVar8;
        int i5;
        final byte b = 1;
        gf1 gf1Var = this.f71970c;
        if (i == 0) {
            Activity parentActivity = gf1Var.getParentActivity();
            rj5Var = ((AbstractC1224e) gf1Var).parentLayout;
            int mo6884U0 = gf1Var.mo6884U0();
            long j = gf1Var.f22222a;
            s7eVar8 = ((AbstractC1224e) gf1Var).resourceProvider;
            tae taeVar = new tae(parentActivity, rj5Var, mo6884U0, j, s7eVar8);
            taeVar.f71685L = true;
            taeVar.setImportantForAccessibility(4);
            taeVar.f71699y = gf1Var;
            Drawable drawable = gf1Var.f22207L;
            i5 = ((AbstractC1224e) gf1Var).currentAccount;
            Drawable m977e = am8.m977e(drawable, i5, gf1Var.f22205J, gf1Var.f22209N);
            gf1Var.f22207L = m977e;
            taeVar.setOverrideBackground(m977e);
            frameLayout = taeVar;
        } else {
            final byte b2 = 0;
            if (i == 2) {
                Activity parentActivity2 = gf1Var.getParentActivity();
                i4 = ((AbstractC1224e) gf1Var).currentAccount;
                s7eVar7 = ((AbstractC1224e) gf1Var).resourceProvider;
                ef1 ef1Var = new ef1(i4, s7eVar7, parentActivity2);
                ef1Var.setWithRemovedStub(true);
                String m15388h = lc2.m15388h(gf1Var.f22205J);
                if (m15388h == null && gf1Var.f22205J == null && gf1Var.f22206K != null) {
                    m15388h = "❌";
                }
                ef1Var.m6013a(m15388h, false);
                ef1Var.setGalleryWallpaper(gf1Var.f22206K);
                ef1Var.setOnEmoticonSelected(new twe(this) { // from class: se1

                    /* renamed from: b */
                    public final /* synthetic */ te1 f69195b;

                    {
                        this.f69195b = this;
                    }

                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        byte b3 = b2;
                        te1 te1Var = this.f69195b;
                        switch (b3) {
                            case 0:
                                String str = (String) obj;
                                gf1 gf1Var2 = te1Var.f71970c;
                                if (str == null) {
                                    gf1Var2.f22205J = gf1Var2.f22206K;
                                } else if (str.equals("❌")) {
                                    gf1Var2.f22205J = null;
                                } else {
                                    pqc pqcVar = new pqc();
                                    gf1Var2.f22205J = pqcVar;
                                    pqcVar.f38429id = 0L;
                                    pqcVar.flags |= 4;
                                    pqcVar.settings = new mqc();
                                    gf1Var2.f22205J.settings.emoticon = str;
                                }
                                gf1Var2.mo6894m1(true);
                                gf1Var2.m8417p1(true);
                                break;
                            default:
                                gf1 gf1Var3 = te1Var.f71970c;
                                gf1Var3.f22249s = ((Integer) obj).intValue();
                                if (gf1Var3.f22203H instanceof TLRPC.TL_emojiStatusCollectible) {
                                    gf1Var3.f22203H = null;
                                }
                                gf1Var3.mo6894m1(true);
                                gf1Var3.m8418q1();
                                gf1Var3.mo6895o1(true);
                                break;
                        }
                    }
                });
                frameLayout = ef1Var;
            } else if (i == 5) {
                frameLayout = new p4e(gf1Var.getParentActivity(), gf1Var.getResourceProvider());
            } else {
                byte b3 = 6;
                if (i == 6) {
                    Activity parentActivity3 = gf1Var.getParentActivity();
                    s7eVar6 = ((AbstractC1224e) gf1Var).resourceProvider;
                    ue1 ue1Var = new ue1(parentActivity3);
                    ue1Var.f75305e = false;
                    ue1Var.f75304d = s7eVar6;
                    dja djaVar = new dja(parentActivity3);
                    ue1Var.f75301a = djaVar;
                    djaVar.setTextSize(16);
                    z8e.m33886V(djaVar, w7e.f80937A6, s7eVar6);
                    ue1Var.addView(djaVar, zch.m33988d(-1, -2.0f, 23, 23.0f, 0.0f, 48.0f, 0.0f));
                    ue1Var.f75303c = new C1577tm(AbstractC0361gm.m8796M(24.0f), 13, ue1Var, false);
                    frameLayout = ue1Var;
                } else if (i == 3) {
                    Activity parentActivity4 = gf1Var.getParentActivity();
                    i3 = ((AbstractC1224e) gf1Var).currentAccount;
                    s7eVar5 = ((AbstractC1224e) gf1Var).resourceProvider;
                    xe1 xe1Var = new xe1(i3, s7eVar5, parentActivity4);
                    xe1Var.f85731b.setOnItemClickListener(new C0965k0(this, xe1Var, b3));
                    frameLayout = xe1Var;
                } else if (i == 4) {
                    Activity parentActivity5 = gf1Var.getParentActivity();
                    i2 = ((AbstractC1224e) gf1Var).currentAccount;
                    s7eVar4 = ((AbstractC1224e) gf1Var).resourceProvider;
                    s38 s38Var = new s38(0, i2, s7eVar4, parentActivity5);
                    s38Var.setDivider(false);
                    s38Var.setOnColorClick(new twe(this) { // from class: se1

                        /* renamed from: b */
                        public final /* synthetic */ te1 f69195b;

                        {
                            this.f69195b = this;
                        }

                        @Override // p000.twe
                        /* renamed from: a */
                        public final void mo153a(Object obj) {
                            byte b32 = b;
                            te1 te1Var = this.f69195b;
                            switch (b32) {
                                case 0:
                                    String str = (String) obj;
                                    gf1 gf1Var2 = te1Var.f71970c;
                                    if (str == null) {
                                        gf1Var2.f22205J = gf1Var2.f22206K;
                                    } else if (str.equals("❌")) {
                                        gf1Var2.f22205J = null;
                                    } else {
                                        pqc pqcVar = new pqc();
                                        gf1Var2.f22205J = pqcVar;
                                        pqcVar.f38429id = 0L;
                                        pqcVar.flags |= 4;
                                        pqcVar.settings = new mqc();
                                        gf1Var2.f22205J.settings.emoticon = str;
                                    }
                                    gf1Var2.mo6894m1(true);
                                    gf1Var2.m8417p1(true);
                                    break;
                                default:
                                    gf1 gf1Var3 = te1Var.f71970c;
                                    gf1Var3.f22249s = ((Integer) obj).intValue();
                                    if (gf1Var3.f22203H instanceof TLRPC.TL_emojiStatusCollectible) {
                                        gf1Var3.f22203H = null;
                                    }
                                    gf1Var3.mo6894m1(true);
                                    gf1Var3.m8418q1();
                                    gf1Var3.mo6895o1(true);
                                    break;
                            }
                        }
                    });
                    frameLayout = s38Var;
                } else if (i == 1) {
                    FrameLayout ze1Var = new ze1(gf1Var, gf1Var.getParentActivity());
                    frameLayout = ze1Var;
                    if (gf1Var.f22228d) {
                        ze1Var.setTag(-33024);
                        frameLayout = ze1Var;
                    }
                } else if (i == 8) {
                    Activity parentActivity6 = gf1Var.getParentActivity();
                    s7eVar3 = ((AbstractC1224e) gf1Var).resourceProvider;
                    frameLayout = new ie5(parentActivity6, s7eVar3);
                } else if (i == 9) {
                    Activity parentActivity7 = gf1Var.getParentActivity();
                    s7eVar2 = ((AbstractC1224e) gf1Var).resourceProvider;
                    frameLayout = new c38(s7eVar2, parentActivity7, false);
                } else if (i == 10) {
                    Activity parentActivity8 = gf1Var.getParentActivity();
                    s7eVar = ((AbstractC1224e) gf1Var).resourceProvider;
                    yh4 yh4Var = new yh4(parentActivity8, s7eVar);
                    yh4Var.setIsSingleCell(true);
                    yh4Var.setViewType(35);
                    frameLayout = yh4Var;
                } else {
                    frameLayout = new f5e(gf1Var.getParentActivity());
                }
            }
        }
        return new y49(frameLayout);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        boolean z = view instanceof ze1;
        gf1 gf1Var = this.f71970c;
        if (!z) {
            if (view instanceof tae) {
                ((tae) view).setOverrideBackground(gf1Var.f22207L);
                return;
            } else {
                gf1.m8391n1(view);
                return;
            }
        }
        ye1 ye1Var = ((ze1) view).f93219b;
        TLRPC.EmojiStatus emojiStatus = gf1Var.f22203H;
        if (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) {
            ye1Var.m28596c(ia7.m11678a(emojiStatus), false);
            ye1Var.m28597d(((TLRPC.TL_emojiStatusCollectible) gf1Var.f22203H).pattern_document_id, true, false);
        } else {
            ye1Var.mo28595b(gf1Var.f22249s, false);
            ye1Var.m28597d(gf1Var.f22256x, false, false);
        }
        ye1Var.m28598e(uc3.m28838f(gf1Var.f22203H), uc3.m28825A(gf1Var.f22203H), false);
        ye1Var.setForum(gf1Var.mo6892d1());
        ye1Var.m28594a(gf1Var.f22232f);
    }
}

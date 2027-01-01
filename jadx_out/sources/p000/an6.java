package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class an6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f2119a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f2120b;

    public /* synthetic */ an6(dq6 dq6Var, byte b) {
        this.f2119a = b;
        this.f2120b = dq6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f2119a;
        final byte b2 = 0;
        final dq6 dq6Var = this.f2120b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b3) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tL_error == null) {
                    dq6Var.getMessagesController().m25740f4((wnc) tLObject, false);
                    AbstractC0361gm.m8909h3(new pp6(dq6Var, (byte) 12));
                    break;
                } else {
                    AbstractC0361gm.m8909h3(new pp6(dq6Var, (byte) 11));
                    break;
                }
            case 2:
                final byte b3 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 3:
                AbstractC0361gm.m8909h3(new up6((Object) dq6Var, (Object) tL_error, (Object) tLObject, b2));
                break;
            case 4:
                final byte b4 = 3;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b4;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 5:
                final byte b5 = 2;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b5;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 6:
                final byte b6 = 5;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b6;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 7:
                if (tLObject != null) {
                    AbstractC0361gm.m8909h3(new zm6(dq6Var, (TLRPC.TL_messages_stickerSet) tLObject, b2));
                    break;
                }
                break;
            case 8:
                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                if (tLObject instanceof TLRPC.TL_help_premiumPromo) {
                    dq6Var.m5376z1((TLRPC.TL_help_premiumPromo) tLObject, currentTimeMillis, false);
                    break;
                }
                break;
            default:
                final byte b7 = 4;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: ho6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b7;
                        dq6 dq6Var2 = dq6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b32) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var3 = dq6Var;
                                    dq6Var3.getUserConfig().f70514h0 = tL_messages_stickerSet.set.short_name;
                                    dq6Var3.getUserConfig().f70518l0 = System.currentTimeMillis();
                                    dq6Var3.getUserConfig().m27356u(false);
                                    dq6Var3.m5366v1(dq6Var3.getUserConfig().f70514h0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (dq6Var3.currentAccount == sue.f70479w0) {
                                            dq6Var3.m5347o1(fm5.m7233b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (lbb.m15359d(yeb.boolTrue, tLObject2)) {
                                    dq6Var2.getMessagesStorage().f26607a.m31119b(new pp6(dq6Var2, (byte) 13));
                                    dq6Var2.f12972j0[0].clear();
                                    xm7.m32092f(dq6Var2.currentAccount).m32101k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var4 = dq6Var;
                                    dq6Var4.getUserConfig().f70511f0 = tL_messages_stickerSet2.set.short_name;
                                    dq6Var4.getUserConfig().f70516j0 = System.currentTimeMillis();
                                    dq6Var4.getUserConfig().m27356u(false);
                                    dq6Var4.m5366v1(dq6Var4.getUserConfig().f70511f0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var4.getNotificationCenter().m32101k(xm7.f86648Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof azc) {
                                    dq6Var2.m5236A1(0, currentTimeMillis2, null, false);
                                    break;
                                } else if (tLObject2 instanceof zyc) {
                                    zyc zycVar = (zyc) tLObject2;
                                    dq6Var2.m5236A1(zycVar.hash, currentTimeMillis2, zycVar.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var5 = dq6Var;
                                    dq6Var5.getUserConfig().f70512g0 = tL_messages_stickerSet3.set.short_name;
                                    dq6Var5.getUserConfig().f70517k0 = System.currentTimeMillis();
                                    dq6Var5.getUserConfig().m27356u(false);
                                    dq6Var5.m5366v1(dq6Var5.getUserConfig().f70512g0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    dq6Var5.getNotificationCenter().m32101k(xm7.f86655Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    dq6 dq6Var6 = dq6Var;
                                    dq6Var6.getUserConfig().f70515i0 = tL_messages_stickerSet4.set.short_name;
                                    dq6Var6.getUserConfig().f70519m0 = System.currentTimeMillis();
                                    dq6Var6.getUserConfig().m27356u(false);
                                    dq6Var6.m5366v1(dq6Var6.getUserConfig().f70515i0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
        }
    }
}

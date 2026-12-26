package defpackage;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cl6 implements RequestDelegate {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ho6 b;

    public /* synthetic */ cl6(ho6 ho6Var, byte b) {
        this.a = b;
        this.b = ho6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.a;
        final byte b2 = 4;
        final byte b3 = 0;
        final ho6 ho6Var = this.b;
        switch (b) {
            case 0:
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b4) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tL_error == null) {
                    ho6Var.getMessagesController().Z3((TLRPC.Updates) tLObject, false);
                    nl.e3(new fl6(ho6Var, (byte) 12));
                    break;
                } else {
                    nl.e3(new fl6(ho6Var, (byte) 11));
                    break;
                }
            case 2:
                final byte b4 = 1;
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b42) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 3:
                nl.e3(new ao6(ho6Var, tL_error, tLObject, b3));
                break;
            case 4:
                final byte b5 = 3;
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b5;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b42) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 5:
                final byte b6 = 2;
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b6;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b42) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 6:
                final byte b7 = 5;
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b7;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b42) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 7:
                if (tLObject != null) {
                    nl.e3(new jl6(ho6Var, (TLRPC.TL_messages_stickerSet) tLObject, b2));
                    break;
                }
                break;
            case 8:
                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                if (tLObject instanceof TLRPC.TL_help_premiumPromo) {
                    ho6Var.y1((TLRPC.TL_help_premiumPromo) tLObject, currentTimeMillis, false);
                    break;
                }
                break;
            default:
                nl.e3(new Runnable() { // from class: nm6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b2;
                        ho6 ho6Var2 = ho6Var;
                        TLObject tLObject2 = tLObject;
                        switch (b42) {
                            case 0:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var3 = ho6Var;
                                    ho6Var3.getUserConfig().e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().u(false);
                                    ho6Var3.u1(ho6Var3.getUserConfig().e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.t0) {
                                            ho6Var3.n1(vj5.b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().a.b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.g0[0].clear();
                                    zk7.f(ho6Var2.currentAccount).k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().u(false);
                                    ho6Var4.u1(ho6Var4.getUserConfig().c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().k(zk7.Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.z1(0, currentTimeMillis2, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.z1(tL_messages_availableReactions.hash, currentTimeMillis2, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().u(false);
                                    ho6Var5.u1(ho6Var5.getUserConfig().d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().k(zk7.Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().u(false);
                                    ho6Var6.u1(ho6Var6.getUserConfig().f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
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

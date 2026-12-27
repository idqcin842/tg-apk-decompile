package p000;

import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class cl6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f8996a;

    /* renamed from: b */
    public final /* synthetic */ ho6 f8997b;

    public /* synthetic */ cl6(ho6 ho6Var, byte b) {
        this.f8996a = b;
        this.f8997b = ho6Var;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f8996a;
        final byte b2 = 4;
        final byte b3 = 0;
        final ho6 ho6Var = this.f8997b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 1:
                if (tL_error == null) {
                    ho6Var.getMessagesController().m5284Z3((TLRPC.Updates) tLObject, false);
                    AbstractC1097nl.m16739e3(new fl6(ho6Var, (byte) 12));
                    break;
                } else {
                    AbstractC1097nl.m16739e3(new fl6(ho6Var, (byte) 11));
                    break;
                }
            case 2:
                final byte b4 = 1;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 3:
                AbstractC1097nl.m16739e3(new ao6(ho6Var, tL_error, tLObject, b3));
                break;
            case 4:
                final byte b5 = 3;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 5:
                final byte b6 = 2;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 6:
                final byte b7 = 5;
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            case 7:
                if (tLObject != null) {
                    AbstractC1097nl.m16739e3(new jl6(ho6Var, (TLRPC.TL_messages_stickerSet) tLObject, b2));
                    break;
                }
                break;
            case 8:
                int currentTimeMillis = (int) (System.currentTimeMillis() / 1000);
                if (tLObject instanceof TLRPC.TL_help_premiumPromo) {
                    ho6Var.m11016y1((TLRPC.TL_help_premiumPromo) tLObject, currentTimeMillis, false);
                    break;
                }
                break;
            default:
                AbstractC1097nl.m16739e3(new Runnable() { // from class: nm6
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
                                    ho6Var3.getUserConfig().f14762e0 = tL_messages_stickerSet.set.short_name;
                                    ho6Var3.getUserConfig().f14768i0 = System.currentTimeMillis();
                                    ho6Var3.getUserConfig().m6231u(false);
                                    ho6Var3.m11006u1(ho6Var3.getUserConfig().f14762e0, false, tL_messages_stickerSet, false, (int) (System.currentTimeMillis() / 1000));
                                    for (int i = 0; i < tL_messages_stickerSet.documents.size(); i++) {
                                        if (ho6Var3.currentAccount == e7c.f14729t0) {
                                            ho6Var3.m10987n1(vj5.m27607b(tL_messages_stickerSet.documents.get(i)), 0);
                                        }
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                if (tLObject2 instanceof TLRPC.TL_boolTrue) {
                                    ho6Var2.getMessagesStorage().f66098a.m10678b(new fl6(ho6Var2, (byte) 13));
                                    ho6Var2.f27752g0[0].clear();
                                    zk7.m32464f(ho6Var2.currentAccount).m32473k(89, Boolean.FALSE, 0);
                                    break;
                                }
                                break;
                            case 2:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet2 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var4 = ho6Var;
                                    ho6Var4.getUserConfig().f14758c0 = tL_messages_stickerSet2.set.short_name;
                                    ho6Var4.getUserConfig().f14765g0 = System.currentTimeMillis();
                                    ho6Var4.getUserConfig().m6231u(false);
                                    ho6Var4.m11006u1(ho6Var4.getUserConfig().f14758c0, false, tL_messages_stickerSet2, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var4.getNotificationCenter().m32473k(zk7.f90668Y2, new Object[0]);
                                    break;
                                }
                                break;
                            case 3:
                                int currentTimeMillis2 = (int) (System.currentTimeMillis() / 1000);
                                if (tLObject2 instanceof TLRPC.TL_messages_availableReactionsNotModified) {
                                    ho6Var2.m11019z1(0, currentTimeMillis2, null, false);
                                    break;
                                } else if (tLObject2 instanceof TLRPC.TL_messages_availableReactions) {
                                    TLRPC.TL_messages_availableReactions tL_messages_availableReactions = (TLRPC.TL_messages_availableReactions) tLObject2;
                                    ho6Var2.m11019z1(tL_messages_availableReactions.hash, currentTimeMillis2, tL_messages_availableReactions.reactions, false);
                                    break;
                                }
                                break;
                            case 4:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet3 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var5 = ho6Var;
                                    ho6Var5.getUserConfig().f14760d0 = tL_messages_stickerSet3.set.short_name;
                                    ho6Var5.getUserConfig().f14767h0 = System.currentTimeMillis();
                                    ho6Var5.getUserConfig().m6231u(false);
                                    ho6Var5.m11006u1(ho6Var5.getUserConfig().f14760d0, false, tL_messages_stickerSet3, false, (int) (System.currentTimeMillis() / 1000));
                                    ho6Var5.getNotificationCenter().m32473k(zk7.f90675Z2, new Object[0]);
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof TLRPC.TL_messages_stickerSet) {
                                    TLRPC.TL_messages_stickerSet tL_messages_stickerSet4 = (TLRPC.TL_messages_stickerSet) tLObject2;
                                    ho6 ho6Var6 = ho6Var;
                                    ho6Var6.getUserConfig().f14764f0 = tL_messages_stickerSet4.set.short_name;
                                    ho6Var6.getUserConfig().f14769j0 = System.currentTimeMillis();
                                    ho6Var6.getUserConfig().m6231u(false);
                                    ho6Var6.m11006u1(ho6Var6.getUserConfig().f14764f0, false, tL_messages_stickerSet4, false, (int) (System.currentTimeMillis() / 1000));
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

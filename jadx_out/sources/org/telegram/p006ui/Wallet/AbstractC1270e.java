package org.telegram.p006ui.Wallet;

import org.telegram.p006ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: org.telegram.ui.Wallet.e */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class AbstractC1270e {

    /* renamed from: a */
    public static final /* synthetic */ int[] f56337a;

    static {
        int[] iArr = new int[WalletEngine2.SendPhase.values().length];
        f56337a = iArr;
        try {
            iArr[WalletEngine2.SendPhase.CONFIRMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.REPLACED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.SEQUENCE_NUMBER_CONSUMED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.EXPIRED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.SUPERSEDED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.FAILED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            f56337a[WalletEngine2.SendPhase.CANCELLED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}

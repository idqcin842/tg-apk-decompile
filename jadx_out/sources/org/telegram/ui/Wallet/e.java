package org.telegram.ui.Wallet;

import org.telegram.ui.Wallet.WalletEngine2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class e {
    public static final /* synthetic */ int[] a;

    static {
        int[] iArr = new int[WalletEngine2.SendPhase.values().length];
        a = iArr;
        try {
            iArr[WalletEngine2.SendPhase.CONFIRMED.ordinal()] = 1;
        } catch (NoSuchFieldError unused) {
        }
        try {
            a[WalletEngine2.SendPhase.REPLACED.ordinal()] = 2;
        } catch (NoSuchFieldError unused2) {
        }
        try {
            a[WalletEngine2.SendPhase.SEQUENCE_NUMBER_CONSUMED.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        try {
            a[WalletEngine2.SendPhase.EXPIRED.ordinal()] = 4;
        } catch (NoSuchFieldError unused4) {
        }
        try {
            a[WalletEngine2.SendPhase.SUPERSEDED.ordinal()] = 5;
        } catch (NoSuchFieldError unused5) {
        }
        try {
            a[WalletEngine2.SendPhase.FAILED.ordinal()] = 6;
        } catch (NoSuchFieldError unused6) {
        }
        try {
            a[WalletEngine2.SendPhase.CANCELLED.ordinal()] = 7;
        } catch (NoSuchFieldError unused7) {
        }
    }
}

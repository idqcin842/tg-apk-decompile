package p000;

import android.text.TextUtils;
import android.view.View;
import java.util.Locale;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.json.TLJsonParser;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: qb */
/* loaded from: classes2.dex */
public final /* synthetic */ class C1458qb implements w8c {

    /* renamed from: a */
    public final /* synthetic */ byte f59397a;

    public /* synthetic */ C1458qb(byte b) {
        this.f59397a = b;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0084, code lost:
    
        if (p000.kx0.m14477h(r4) != false) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0099, code lost:
    
        if (p000.kx0.m14477h(r4) != false) goto L46;
     */
    @Override // p000.w8c
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo4206a(Object obj) {
        switch (this.f59397a) {
            case 0:
                return String.format(Locale.US, "%.1f%%", Float.valueOf(((Integer) obj).intValue() / 10.0f));
            case 1:
                return s76.m24183G(((Integer) obj).intValue(), "Hours", new Object[0]);
            case 2:
                return s76.m24183G(((Integer) obj).intValue(), "Minutes", new Object[0]);
            case 3:
                w07 w07Var = (w07) obj;
                return Boolean.valueOf((w07Var == null || w07Var.m28995S0() == null) ? false : true);
            case 4:
                w07 w07Var2 = (w07) obj;
                return Boolean.valueOf((w07Var2 == null || w07Var2.m28974N0() == null) ? false : true);
            case 5:
                TL_wallet.exportSecretPhrase exportsecretphrase = new TL_wallet.exportSecretPhrase();
                exportsecretphrase.password = (TLRPC.InputCheckPasswordSRP) obj;
                return exportsecretphrase;
            case 6:
                TL_wallet.disableBackup disablebackup = new TL_wallet.disableBackup();
                disablebackup.password = (TLRPC.InputCheckPasswordSRP) obj;
                return disablebackup;
            case 7:
                TL_wallet.replaceWallet replacewallet = new TL_wallet.replaceWallet();
                replacewallet.wallet = new TL_wallet.inputWalletNew();
                replacewallet.password = (TLRPC.InputCheckPasswordSRP) obj;
                return replacewallet;
            case 8:
                String str = (String) obj;
                if (!TextUtils.isEmpty(str)) {
                    if (!str.startsWith("tg:")) {
                        break;
                    }
                    return Boolean.valueOf(r1);
                }
                r1 = false;
                return Boolean.valueOf(r1);
            case 9:
                String str2 = (String) obj;
                d03 d03Var = ww8.f81856A0;
                if (!TextUtils.isEmpty(str2)) {
                    if (!str2.startsWith("tg:")) {
                        break;
                    }
                    return Boolean.valueOf(r1);
                }
                r1 = false;
                return Boolean.valueOf(r1);
            case 10:
                View view = (View) obj;
                return Boolean.valueOf(((view instanceof qhb) || (view instanceof y8a) || (view instanceof gd4) || (view instanceof b25) || (view instanceof vi2) || Objects.equals(view.getTag(), -33024)) ? false : true);
            case 11:
                return TLRPC.TL_textWithEntities.TLJsonDeserialize((TLJsonParser) obj);
            case 12:
                return TLRPC.MessageEntity.TLJsonDeserialize((TLJsonParser) obj);
            case 13:
                return Boolean.valueOf(p5c.m21486K(((Integer) obj).intValue()));
            case 14:
                return Boolean.valueOf(cnc.m4304x0(cnc.m4298n1((String) obj)));
            default:
                return Boolean.valueOf(vqc.m27756l0((String) obj) != null);
        }
    }
}

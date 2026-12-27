package p000;

import android.text.SpannableString;
import android.text.TextUtils;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fe9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f18249a;

    /* renamed from: b */
    public final /* synthetic */ kj9 f18250b;

    public /* synthetic */ fe9(kj9 kj9Var, byte b) {
        this.f18249a = b;
        this.f18250b = kj9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f18249a) {
            case 0:
                this.f18250b.m14179w();
                break;
            default:
                kj9 kj9Var = this.f18250b;
                kj9Var.f36984H = null;
                sh0 sh0Var = kj9Var.f37013y;
                if (sh0Var != null) {
                    TL_iv.PageBlock pageBlock = sh0Var.f66687b;
                    if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                        String obj = kj9Var.f37006f.getText().toString();
                        if (!obj.equals(kj9Var.f36985I)) {
                            sh0 sh0Var2 = kj9Var.f37013y;
                            String str = ((TL_iv.pageBlockPreformatted) sh0Var2.f66687b).language;
                            int i = kj9Var.f36986J + 1;
                            kj9Var.f36986J = i;
                            hm2 hm2Var = new hm2(kj9Var, i, sh0Var2, obj, (byte) 6);
                            pk8 pk8Var = wh2.f80511a;
                            SpannableString spannableString = new SpannableString(obj);
                            String m21894b = pk8.m21894b(str);
                            if (!m21894b.isEmpty() && spannableString.length() != 0) {
                                wh2.f80511a.m21897d(spannableString.toString(), m21894b, new l62((Object) spannableString, (Object) hm2Var, (byte) 7));
                                break;
                            } else {
                                AbstractC1097nl.m16739e3(new s72(hm2Var, spannableString, (byte) 19));
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}

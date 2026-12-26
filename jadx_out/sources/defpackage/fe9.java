package defpackage;

import android.text.SpannableString;
import android.text.TextUtils;
import org.telegram.tgnet.tl.TL_iv;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class fe9 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ kj9 b;

    public /* synthetic */ fe9(kj9 kj9Var, byte b) {
        this.a = b;
        this.b = kj9Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.w();
                break;
            default:
                kj9 kj9Var = this.b;
                kj9Var.H = null;
                sh0 sh0Var = kj9Var.y;
                if (sh0Var != null) {
                    TL_iv.PageBlock pageBlock = sh0Var.b;
                    if ((pageBlock instanceof TL_iv.pageBlockPreformatted) && !TextUtils.isEmpty(((TL_iv.pageBlockPreformatted) pageBlock).language)) {
                        String obj = kj9Var.f.getText().toString();
                        if (!obj.equals(kj9Var.I)) {
                            sh0 sh0Var2 = kj9Var.y;
                            String str = ((TL_iv.pageBlockPreformatted) sh0Var2.b).language;
                            int i = kj9Var.J + 1;
                            kj9Var.J = i;
                            hm2 hm2Var = new hm2(kj9Var, i, sh0Var2, obj, (byte) 6);
                            pk8 pk8Var = wh2.a;
                            SpannableString spannableString = new SpannableString(obj);
                            String b = pk8.b(str);
                            if (!b.isEmpty() && spannableString.length() != 0) {
                                wh2.a.d(spannableString.toString(), b, new l62((Object) spannableString, (Object) hm2Var, (byte) 7));
                                break;
                            } else {
                                nl.e3(new s72(hm2Var, spannableString, (byte) 19));
                                break;
                            }
                        }
                    }
                }
                break;
        }
    }
}

package p000;

import android.text.TextUtils;
import android.util.LongSparseArray;
import android.widget.FrameLayout;
import android.widget.TextView;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class g00 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f19751a;

    /* renamed from: b */
    public final /* synthetic */ long f19752b;

    /* renamed from: c */
    public final /* synthetic */ Object f19753c;

    public /* synthetic */ g00(ra7 ra7Var, long j, jn0 jn0Var) {
        this.f19751a = (byte) 4;
        this.f19753c = ra7Var;
        this.f19752b = j;
    }

    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        byte b = this.f19751a;
        long j = this.f19752b;
        Object obj3 = this.f19753c;
        switch (b) {
            case 0:
                q00 q00Var = (q00) obj3;
                Boolean bool = (Boolean) obj;
                String str = (String) obj2;
                FrameLayout frameLayout = q00Var.f61556e2;
                q00Var.f61546U1.setLoading(false);
                q00Var.f61571t2 = false;
                if (bool != null) {
                    boolean z = j > 0;
                    f01 f01Var = new f01(q00Var.getContext(), q00Var.f6358K0);
                    f01Var.f16723a.setImageResource(R.drawable.filled_gift_sell_24);
                    String m31732M0 = x96.m31732M0(z ? 2131750187 : 2131750186, null);
                    TextView textView = f01Var.f16724b;
                    textView.setText(m31732M0);
                    textView.setSingleLine(true);
                    textView.setTextSize(1, 15.0f);
                    textView.setMaxLines(1);
                    textView.setTypeface(AbstractC0361gm.m8940o());
                    String m31752a0 = x96.m31752a0(null, null, 2131750222, Integer.valueOf(q00Var.f61557f2.f44956d.gifts_per_round));
                    TextView textView2 = f01Var.f16725c;
                    textView2.setText(m31752a0);
                    textView2.setSingleLine(false);
                    textView2.setMaxLines(5);
                    q00Var.m24262Y0();
                    j01.m12819f(frameLayout, f01Var, 2750).mo11281j();
                    hua.m11078v(q00Var.f6389a, false).m11120n(null, false, true);
                }
                if (str != null) {
                    q00Var.m24262Y0();
                    new q01(frameLayout, q00Var.f6358K0).m24300Q(R.raw.error, 36, x96.m31752a0(null, null, 2131743260, str)).mo11281j();
                    break;
                }
                break;
            case 1:
                AbstractC1224e abstractC1224e = (AbstractC1224e) obj3;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                if (tL_error == null) {
                    sm2.m27213d(1, -j, abstractC1224e);
                    break;
                } else if (!TextUtils.equals("COMMUNITY_REQUEST_CREATED", tL_error.text)) {
                    q01.m24279b0(abstractC1224e).m24313g0(tL_error, false);
                    break;
                } else {
                    sm2.m27213d(2, -j, abstractC1224e);
                    break;
                }
            case 2:
                qt4 qt4Var = (qt4) obj3;
                f4d f4dVar = (f4d) obj;
                LongSparseArray longSparseArray = qt4Var.f63879e;
                if (f4dVar != null) {
                    qt4Var.getMessagesController().m25805q4(f4dVar.users, false);
                    qt4Var.getMessagesController().m25764j4(f4dVar.chats, false);
                    Boolean bool2 = Boolean.FALSE;
                    long j2 = this.f19752b;
                    if (!((Boolean) longSparseArray.get(j2, bool2)).booleanValue()) {
                        longSparseArray.put(j2, Boolean.TRUE);
                        qt4Var.m25068j(j2, new ooe((Object) qt4Var, j2, (TLObject) f4dVar, (byte) 3));
                        break;
                    } else {
                        qt4Var.m25064f(j2, f4dVar);
                        break;
                    }
                }
                break;
            case 3:
                LaunchActivity launchActivity = (LaunchActivity) obj3;
                Long l = (Long) obj2;
                String str2 = LaunchActivity.f54483G1;
                if ("paid".equals((String) obj) && l.longValue() != 0) {
                    AbstractC0361gm.m8909h3(new gc2((Object) launchActivity, (Object) l, this.f19752b, (byte) 28));
                    break;
                }
                break;
            default:
                ra7 ra7Var = (ra7) obj3;
                if (((TLEnumObject) obj) != null) {
                    ra7Var.m25763j3(0, j, true);
                    break;
                }
                break;
        }
    }

    public /* synthetic */ g00(Object obj, long j, byte b) {
        this.f19751a = b;
        this.f19753c = obj;
        this.f19752b = j;
    }
}

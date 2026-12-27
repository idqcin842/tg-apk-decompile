package p000;

import android.content.DialogInterface;
import android.content.SharedPreferences;
import org.telegram.p006ui.C1288f0;
import org.telegram.p006ui.NotificationsSettingsActivity;
import org.telegram.p006ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wp3 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f81160a;

    /* renamed from: b */
    public final /* synthetic */ int f81161b;

    /* renamed from: c */
    public final /* synthetic */ Object f81162c;

    public /* synthetic */ wp3(Object obj, int i, byte b) {
        this.f81160a = b;
        this.f81162c = obj;
        this.f81161b = i;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        byte b = this.f81160a;
        int i2 = this.f81161b;
        Object obj = this.f81162c;
        switch (b) {
            case 0:
                bq3 bq3Var = (bq3) ((nt6) obj).f46893c;
                if (i == 0) {
                    bq3Var.f6401e.remove(i2 - bq3Var.f6404n);
                    bq3Var.m3141e0();
                    aq3 aq3Var = bq3Var.f6402f;
                    if (aq3Var != null) {
                        aq3Var.m1689a();
                        break;
                    }
                }
                break;
            case 1:
                ((NotificationsSettingsActivity) obj).m19594C0(i2, i);
                break;
            default:
                ThemeActivity themeActivity = (ThemeActivity) obj;
                themeActivity.getClass();
                SharedPreferences.Editor edit = d97.m5112e1().edit();
                edit.putInt("sortContactsBy", i);
                edit.commit();
                C1288f0 c1288f0 = themeActivity.f54251a;
                if (c1288f0 != null) {
                    c1288f0.mo6828g(i2);
                    break;
                }
                break;
        }
    }
}

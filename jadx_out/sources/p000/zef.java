package p000;

import android.app.Activity;
import android.net.Uri;
import com.google.android.gms.tasks.OnSuccessListener;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.utils.twidget.BinderC1333w;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class zef implements InterfaceC1090ne, OnSuccessListener, qmf {

    /* renamed from: a */
    public final /* synthetic */ byte f93270a;

    /* renamed from: b */
    public final /* synthetic */ Object f93271b;

    /* renamed from: c */
    public final /* synthetic */ Object f93272c;

    public /* synthetic */ zef(Object obj, Object obj2, byte b) {
        this.f93270a = b;
        this.f93271b = obj;
        this.f93272c = obj2;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        mj2 mj2Var = (mj2) this.f93271b;
        s21 s21Var = (s21) this.f93272c;
        u94.m28727b("wear-auth: /token delivered to " + ((String) mj2Var.f44089d));
        s21Var.setLoading(false);
        mif.f44052d = null;
        bv0 bv0Var = mif.f44051c;
        if (bv0Var != null) {
            bv0Var.dismiss();
            mif.f44051c = null;
        }
    }

    @Override // p000.qmf
    public final Object run() {
        BinderC1333w binderC1333w = (BinderC1333w) this.f93271b;
        byte[] bArr = (byte[]) this.f93272c;
        synchronized (binderC1333w) {
            if (bArr != null) {
                if (binderC1333w.f56848d.size() + bArr.length <= 16777216) {
                    binderC1333w.f56848d.write(bArr, 0, bArr.length);
                }
            }
            binderC1333w.f56848d.reset();
            throw new IllegalStateException("Widget engine: argument too large");
        }
        return null;
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f93270a;
        byte b2 = 1;
        Object obj = this.f93272c;
        Object obj2 = this.f93271b;
        switch (b) {
            case 0:
                ((r9f) obj2).run();
                ((bv0) obj).dismiss();
                break;
            case 1:
                C1268c c1268c = (C1268c) obj;
                ay0 m30060h = dialogC1643ve.m30060h(i, true, true);
                m30060h.mo1745d();
                aff affVar = new aff((dff) obj2, m30060h, b2);
                C1268c.m21466V("disableBackupWithoutUpdatingPhrase");
                c1268c.m21496H0(new n71((Object) c1268c, (Object) new k25(c1268c, affVar, (byte) 1), true, false, (byte) 3));
                break;
            default:
                by0.m2901r((Activity) obj2, Uri.parse((String) obj), true, false);
                break;
        }
    }
}

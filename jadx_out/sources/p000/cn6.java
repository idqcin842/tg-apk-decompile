package p000;

import android.content.SharedPreferences;
import org.telegram.messenger.Utilities;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class cn6 implements RequestDelegate {

    /* renamed from: a */
    public final /* synthetic */ byte f8997a;

    /* renamed from: b */
    public final /* synthetic */ dq6 f8998b;

    /* renamed from: c */
    public final /* synthetic */ SharedPreferences f8999c;

    public /* synthetic */ cn6(dq6 dq6Var, SharedPreferences sharedPreferences, byte b) {
        this.f8997a = b;
        this.f8998b = dq6Var;
        this.f8999c = sharedPreferences;
    }

    @Override // org.telegram.tgnet.RequestDelegate
    public final void run(final TLObject tLObject, TLRPC.TL_error tL_error) {
        byte b = this.f8997a;
        final SharedPreferences sharedPreferences = this.f8999c;
        final dq6 dq6Var = this.f8998b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8909h3(new u65((byte) 23, (Object) this.f8998b, (Object) tL_error, (Object) this.f8999c, tLObject));
                break;
            case 1:
                final byte b2 = 1;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: do6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b3 = b2;
                        SharedPreferences sharedPreferences2 = sharedPreferences;
                        TLObject tLObject2 = tLObject;
                        dq6 dq6Var2 = dq6Var;
                        switch (b3) {
                            case 0:
                                dq6Var2.getClass();
                                if (tLObject2 instanceof aob) {
                                    SerializedData serializedData = new SerializedData(tLObject2.getObjectSize());
                                    tLObject2.serializeToStream(serializedData);
                                    SharedPreferences.Editor edit = sharedPreferences2.edit();
                                    dq6Var2.f12925R1 = (aob) tLObject2;
                                    edit.putString("replyicons", Utilities.m19080f(serializedData.toByteArray()));
                                    edit.putLong("replyicons_last_check", System.currentTimeMillis());
                                    edit.apply();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof aob) {
                                    SerializedData serializedData2 = new SerializedData(tLObject2.getObjectSize());
                                    tLObject2.serializeToStream(serializedData2);
                                    SharedPreferences.Editor edit2 = sharedPreferences2.edit();
                                    dq6Var2.f12928S1 = (aob) tLObject2;
                                    edit2.putString("restrictedstatuses", Utilities.m19080f(serializedData2.toByteArray()));
                                    edit2.putLong("restrictedstatuses_last_check", System.currentTimeMillis());
                                    edit2.apply();
                                    break;
                                }
                                break;
                        }
                    }
                });
                break;
            default:
                dq6Var.getClass();
                final byte b3 = 0;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: do6
                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b32 = b3;
                        SharedPreferences sharedPreferences2 = sharedPreferences;
                        TLObject tLObject2 = tLObject;
                        dq6 dq6Var2 = dq6Var;
                        switch (b32) {
                            case 0:
                                dq6Var2.getClass();
                                if (tLObject2 instanceof aob) {
                                    SerializedData serializedData = new SerializedData(tLObject2.getObjectSize());
                                    tLObject2.serializeToStream(serializedData);
                                    SharedPreferences.Editor edit = sharedPreferences2.edit();
                                    dq6Var2.f12925R1 = (aob) tLObject2;
                                    edit.putString("replyicons", Utilities.m19080f(serializedData.toByteArray()));
                                    edit.putLong("replyicons_last_check", System.currentTimeMillis());
                                    edit.apply();
                                    break;
                                }
                                break;
                            default:
                                if (tLObject2 instanceof aob) {
                                    SerializedData serializedData2 = new SerializedData(tLObject2.getObjectSize());
                                    tLObject2.serializeToStream(serializedData2);
                                    SharedPreferences.Editor edit2 = sharedPreferences2.edit();
                                    dq6Var2.f12928S1 = (aob) tLObject2;
                                    edit2.putString("restrictedstatuses", Utilities.m19080f(serializedData2.toByteArray()));
                                    edit2.putLong("restrictedstatuses_last_check", System.currentTimeMillis());
                                    edit2.apply();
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

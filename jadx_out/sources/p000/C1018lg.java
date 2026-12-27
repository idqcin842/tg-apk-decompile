package p000;

import android.media.AudioDescriptor;
import android.window.OnBackInvokedDispatcher;
import com.google.android.gms.tasks.OnSuccessListener;
import java.io.IOException;
import java.util.Calendar;
import java.util.ConcurrentModificationException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: lg */
/* loaded from: classes.dex */
public final /* synthetic */ class C1018lg implements rn7, InterfaceC1423pd, tn7, oq4, OnSuccessListener {

    /* renamed from: a */
    public final /* synthetic */ byte f39264a;

    public /* synthetic */ C1018lg(byte b) {
        this.f39264a = b;
    }

    /* renamed from: a */
    public static /* bridge */ /* synthetic */ AudioDescriptor m14847a(Object obj) {
        return (AudioDescriptor) obj;
    }

    /* renamed from: b */
    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher m14848b(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    /* renamed from: d */
    public static /* synthetic */ void m14849d() {
        throw new ConcurrentModificationException();
    }

    /* renamed from: f */
    public static /* synthetic */ void m14851f(Object obj, String str) {
        throw new IOException(str + obj);
    }

    @Override // p000.rn7
    /* renamed from: c */
    public final String mo4604c(int i) {
        switch (this.f39264a) {
            case 1:
                if (i != 0) {
                    Calendar calendar = Calendar.getInstance();
                    int i2 = calendar.get(1);
                    calendar.add(6, i);
                    long timeInMillis = calendar.getTimeInMillis();
                    if (calendar.get(1) != i2) {
                        break;
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            case 4:
                if (i != 0) {
                    Calendar calendar2 = Calendar.getInstance();
                    int i3 = calendar2.get(1);
                    calendar2.add(6, i);
                    long timeInMillis2 = calendar2.getTimeInMillis();
                    if (calendar2.get(1) != i3) {
                        break;
                    } else if (i >= 7) {
                        break;
                    } else {
                        break;
                    }
                } else {
                    break;
                }
            case 8:
                if (i != 0) {
                    if (i >= 1 && i < 16) {
                        break;
                    } else if (i != 16) {
                        if (i != 17) {
                            if (i != 18) {
                                if (i != 19) {
                                    if (i == 20) {
                                        break;
                                    }
                                } else {
                                    break;
                                }
                            } else {
                                break;
                            }
                        } else {
                            break;
                        }
                    } else {
                        break;
                    }
                } else {
                    break;
                }
                break;
            case 9:
                boolean z = s76.f65641c0;
                String format = String.format("%02d", Integer.valueOf((i % 12 != 0 || z) ? i % (z ? 24 : 12) : 12));
                if (i >= 24) {
                    break;
                }
                break;
            case 12:
                switch (i) {
                }
        }
        return String.format("%02d", Integer.valueOf(i));
    }

    @Override // p000.oq4
    /* renamed from: j */
    public final Object mo4730j(Object obj) {
        Integer num = (Integer) obj;
        switch (this.f39264a) {
            case 21:
                return "%s";
            default:
                return "%" + (num.intValue() + 1) + "$s";
        }
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        boolean z = cy0.f10488a;
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        switch (this.f39264a) {
            case 7:
                dialogC1536sd.dismiss();
                break;
            case 17:
                dialogC1536sd.dismiss();
                break;
            default:
                dialogC1536sd.dismiss();
                break;
        }
    }

    @Override // p000.tn7
    /* renamed from: h */
    public final void mo2739h(vn7 vn7Var, int i) {
    }
}

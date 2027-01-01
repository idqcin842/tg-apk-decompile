package p000;

import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.util.Log;
import android.util.SparseArray;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: vd */
/* loaded from: classes.dex */
public final class HandlerC1642vd extends Handler {

    /* renamed from: a */
    public final /* synthetic */ byte f78493a = 0;

    /* renamed from: b */
    public WeakReference f78494b;

    public HandlerC1642vd(i79 i79Var) {
        this.f78494b = new WeakReference(i79Var);
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        qt6 qt6Var;
        switch (this.f78493a) {
            case 0:
                int i = message.what;
                if (i != -3 && i != -2 && i != -1) {
                    if (i == 1) {
                        ((DialogInterface) message.obj).dismiss();
                        break;
                    }
                } else {
                    ((DialogInterface.OnClickListener) message.obj).onClick((DialogInterface) this.f78494b.get(), message.what);
                    break;
                }
                break;
            default:
                i79 i79Var = (i79) this.f78494b.get();
                if (i79Var != null) {
                    SparseArray sparseArray = i79Var.f29469n;
                    o79 o79Var = i79Var.f29470r;
                    ArrayList arrayList = o79Var.f49687w;
                    int i2 = message.what;
                    int i3 = message.arg1;
                    int i4 = message.arg2;
                    Object obj = message.obj;
                    Bundle peekData = message.peekData();
                    int i5 = 0;
                    j79 j79Var = null;
                    j79 j79Var2 = null;
                    switch (i2) {
                        case 0:
                            if (i3 == i79Var.f29468h) {
                                i79Var.f29468h = 0;
                                if (o79Var.f49682H == i79Var) {
                                    o79Var.m18382q();
                                }
                            }
                            if (((l79) sparseArray.get(i3)) != null) {
                                sparseArray.remove(i3);
                                l79.m15282a(null, null);
                                break;
                            }
                            break;
                        case 2:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle = (Bundle) obj;
                                if (i79Var.f29467f == 0 && i3 == i79Var.f29468h && i4 >= 1) {
                                    i79Var.f29468h = 0;
                                    i79Var.f29467f = i4;
                                    il4 m11931a = il4.m11931a(bundle);
                                    if (o79Var.f49682H == i79Var) {
                                        o79Var.m28214g(m11931a);
                                    }
                                    if (o79Var.f49682H == i79Var) {
                                        o79Var.f49683I = true;
                                        int size = arrayList.size();
                                        while (i5 < size) {
                                            ((j79) arrayList.get(i5)).mo13015b(o79Var.f49682H);
                                            i5++;
                                        }
                                        ys6 ys6Var = (ys6) o79Var.f73334h;
                                        if (ys6Var != null) {
                                            i79 i79Var2 = o79Var.f49682H;
                                            int i6 = i79Var2.f29465d;
                                            i79Var2.f29465d = i6 + 1;
                                            i79Var2.m11526b(10, i6, 0, ys6Var.f90743a, null);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 3:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle2 = (Bundle) obj;
                                l79 l79Var = (l79) sparseArray.get(i3);
                                if (l79Var != null) {
                                    sparseArray.remove(i3);
                                    l79Var.m15283b(bundle2);
                                    break;
                                }
                            }
                            break;
                        case 4:
                            if (obj == null || (obj instanceof Bundle)) {
                                String string = peekData != null ? peekData.getString("error") : null;
                                Bundle bundle3 = (Bundle) obj;
                                if (((l79) sparseArray.get(i3)) != null) {
                                    sparseArray.remove(i3);
                                    l79.m15282a(string, bundle3);
                                    break;
                                }
                            }
                            break;
                        case 5:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle4 = (Bundle) obj;
                                if (i79Var.f29467f != 0) {
                                    il4 m11931a2 = il4.m11931a(bundle4);
                                    if (o79Var.f49682H == i79Var) {
                                        o79Var.m28214g(m11931a2);
                                        break;
                                    }
                                }
                            }
                            break;
                        case 6:
                            if (!(obj instanceof Bundle)) {
                                Log.w("MediaRouteProviderProxy", "No further information on the dynamic group controller");
                                break;
                            } else {
                                Bundle bundle5 = (Bundle) obj;
                                l79 l79Var2 = (l79) sparseArray.get(i3);
                                if (!bundle5.containsKey("routeId")) {
                                    l79Var2.getClass();
                                    l79.m15282a("DynamicGroupRouteController is created without valid route id.", bundle5);
                                    break;
                                } else {
                                    sparseArray.remove(i3);
                                    l79Var2.m15283b(bundle5);
                                    break;
                                }
                            }
                        case 7:
                            if (obj == null || (obj instanceof Bundle)) {
                                Bundle bundle6 = (Bundle) obj;
                                if (i79Var.f29467f != 0) {
                                    Bundle bundle7 = (Bundle) bundle6.getParcelable("groupRoute");
                                    ws6 ws6Var = bundle7 != null ? new ws6(bundle7) : null;
                                    ArrayList parcelableArrayList = bundle6.getParcelableArrayList("dynamicRoutes");
                                    ArrayList arrayList2 = new ArrayList();
                                    int size2 = parcelableArrayList.size();
                                    int i7 = 0;
                                    while (i7 < size2) {
                                        Object obj2 = parcelableArrayList.get(i7);
                                        i7++;
                                        Bundle bundle8 = (Bundle) obj2;
                                        if (bundle8 == null) {
                                            qt6Var = null;
                                        } else {
                                            Bundle bundle9 = bundle8.getBundle("mrDescriptor");
                                            qt6Var = new qt6(bundle9 != null ? new ws6(bundle9) : null, bundle8.getInt("selectionState", 1), bundle8.getBoolean("isUnselectable", false), bundle8.getBoolean("isGroupable", false), bundle8.getBoolean("isTransferable", false));
                                        }
                                        arrayList2.add(qt6Var);
                                    }
                                    if (o79Var.f49682H == i79Var) {
                                        int size3 = arrayList.size();
                                        while (true) {
                                            if (i5 < size3) {
                                                Object obj3 = arrayList.get(i5);
                                                i5++;
                                                j79 j79Var3 = (j79) obj3;
                                                if (j79Var3.mo13014a() == i4) {
                                                    j79Var2 = j79Var3;
                                                }
                                            }
                                        }
                                        if (j79Var2 instanceof m79) {
                                            ((m79) j79Var2).m26328l(ws6Var, arrayList2);
                                            break;
                                        }
                                    }
                                }
                            }
                            break;
                        case 8:
                            if (o79Var.f49682H == i79Var) {
                                int size4 = arrayList.size();
                                while (true) {
                                    if (i5 < size4) {
                                        Object obj4 = arrayList.get(i5);
                                        i5++;
                                        j79 j79Var4 = (j79) obj4;
                                        if (j79Var4.mo13014a() == i4) {
                                            j79Var = j79Var4;
                                        }
                                    }
                                }
                                py7 py7Var = o79Var.f49684J;
                                if (py7Var != null && (j79Var instanceof st6)) {
                                    st6 st6Var = (st6) j79Var;
                                    uz4 uz4Var = (uz4) ((xb3) py7Var.f61376b).f85473c;
                                    if (uz4Var.f76954e == st6Var) {
                                        uz4Var.m29492i(uz4Var.m29486c(), 2);
                                    }
                                }
                                arrayList.remove(j79Var);
                                j79Var.mo13016c();
                                o79Var.m18383r();
                                break;
                            }
                            break;
                    }
                    int i8 = o79.f49681K;
                    break;
                }
                break;
        }
    }

    public /* synthetic */ HandlerC1642vd() {
    }
}

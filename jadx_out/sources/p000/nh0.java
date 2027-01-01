package p000;

import android.content.ContentValues;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Parcelable;
import android.view.View;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nh0 implements DialogInterface.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f47012a;

    /* renamed from: b */
    public final Object f47013b;

    public nh0(oh0 oh0Var) {
        this.f47012a = (byte) 0;
        this.f47013b = new WeakReference(oh0Var);
    }

    /* renamed from: a */
    public static void m17623a(String str, ContentValues contentValues) {
        if (str.startsWith("X-")) {
            contentValues.put("data2", (Integer) 0);
            contentValues.put("data3", str.substring(2));
            return;
        }
        if ("PREF".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 12);
            return;
        }
        if ("HOME".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 1);
            return;
        }
        if ("MOBILE".equalsIgnoreCase(str) || "CELL".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 2);
            return;
        }
        if ("OTHER".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 7);
            return;
        }
        if ("WORK".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 3);
            return;
        }
        if ("RADIO".equalsIgnoreCase(str) || "VOICE".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 14);
            return;
        }
        if ("PAGER".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 6);
            return;
        }
        if ("CALLBACK".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 8);
            return;
        }
        if ("CAR".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 9);
            return;
        }
        if ("ASSISTANT".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 19);
            return;
        }
        if ("MMS".equalsIgnoreCase(str)) {
            contentValues.put("data2", (Integer) 20);
        } else if (str.startsWith("FAX")) {
            contentValues.put("data2", (Integer) 4);
        } else {
            contentValues.put("data2", (Integer) 0);
            contentValues.put("data3", str);
        }
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        Intent intent;
        Intent intent2;
        Integer num;
        ArrayList<? extends Parcelable> arrayList;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        String str;
        String str2;
        ArrayList arrayList2;
        String str3;
        Integer num6;
        byte b = this.f47012a;
        Object obj = this.f47013b;
        switch (b) {
            case 0:
                WeakReference weakReference = (WeakReference) obj;
                if (weakReference.get() != null) {
                    ((oh0) weakReference.get()).m18619e(true);
                    break;
                }
                break;
            case 1:
                ((vf4) obj).f78751G0.m18619e(true);
                break;
            default:
                Integer num7 = 7;
                Integer num8 = 5;
                Integer num9 = 4;
                Integer num10 = 6;
                b78 b78Var = (b78) obj;
                ArrayList arrayList3 = b78Var.f4351F1;
                ArrayList arrayList4 = b78Var.f4350E1;
                Integer num11 = 0;
                if (i == 0) {
                    intent = new Intent("android.intent.action.INSERT");
                    intent.setType("vnd.android.cursor.dir/raw_contact");
                } else if (i == 1) {
                    intent = new Intent("android.intent.action.INSERT_OR_EDIT");
                    intent.setType("vnd.android.cursor.item/contact");
                } else {
                    intent = null;
                }
                TLRPC.TL_userContact_old2 tL_userContact_old2 = b78Var.f4352G1;
                intent.putExtra("name", ws2.m31303m(0, tL_userContact_old2.first_name, tL_userContact_old2.last_name));
                ArrayList<? extends Parcelable> arrayList5 = new ArrayList<>();
                int i2 = 0;
                while (true) {
                    String str4 = "data1";
                    b78 b78Var2 = b78Var;
                    String str5 = "mimetype";
                    if (i2 < arrayList3.size()) {
                        C0324fm c0324fm = (C0324fm) arrayList3.get(i2);
                        int i3 = i2;
                        ContentValues contentValues = new ContentValues();
                        contentValues.put("mimetype", "vnd.android.cursor.item/phone_v2");
                        contentValues.put("data1", c0324fm.m7220c(false));
                        m17623a(c0324fm.m7218a(false), contentValues);
                        arrayList5.add(contentValues);
                        i2 = i3 + 1;
                        b78Var = b78Var2;
                        arrayList3 = arrayList3;
                    } else {
                        int i4 = 0;
                        boolean z = false;
                        while (i4 < arrayList4.size()) {
                            C0324fm c0324fm2 = (C0324fm) arrayList4.get(i4);
                            int i5 = i4;
                            int i6 = c0324fm2.f18703c;
                            boolean z2 = z;
                            if (i6 == 1) {
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put(str5, "vnd.android.cursor.item/email_v2");
                                intent2 = intent;
                                contentValues2.put(str4, c0324fm2.m7220c(false));
                                m17623a(c0324fm2.m7218a(false), contentValues2);
                                arrayList5.add(contentValues2);
                                str = str5;
                                num = num7;
                                num5 = num11;
                                num3 = num8;
                                num4 = num9;
                                str2 = str4;
                                num2 = num10;
                                arrayList = arrayList5;
                                arrayList2 = arrayList4;
                            } else {
                                intent2 = intent;
                                ArrayList arrayList6 = arrayList4;
                                ArrayList<? extends Parcelable> arrayList7 = arrayList5;
                                num = num7;
                                if (i6 == 3) {
                                    ContentValues contentValues3 = new ContentValues();
                                    contentValues3.put(str5, "vnd.android.cursor.item/website");
                                    String str6 = str5;
                                    contentValues3.put(str4, c0324fm2.m7220c(false));
                                    String m7218a = c0324fm2.m7218a(false);
                                    if (m7218a.startsWith("X-")) {
                                        contentValues3.put("data2", num11);
                                        contentValues3.put("data3", m7218a.substring(2));
                                    } else if ("HOMEPAGE".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", (Integer) 1);
                                    } else if ("BLOG".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", (Integer) 2);
                                    } else if ("PROFILE".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", (Integer) 3);
                                    } else if ("HOME".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", num9);
                                    } else if ("WORK".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", num8);
                                    } else if ("FTP".equalsIgnoreCase(m7218a)) {
                                        contentValues3.put("data2", num10);
                                    } else {
                                        if ("OTHER".equalsIgnoreCase(m7218a)) {
                                            num6 = num;
                                            contentValues3.put("data2", num6);
                                        } else {
                                            num6 = num;
                                            contentValues3.put("data2", num11);
                                            contentValues3.put("data3", m7218a);
                                        }
                                        arrayList = arrayList7;
                                        arrayList.add(contentValues3);
                                        num = num6;
                                        num5 = num11;
                                        num4 = num9;
                                        str2 = str4;
                                        num2 = num10;
                                        arrayList2 = arrayList6;
                                        str = str6;
                                        num3 = num8;
                                    }
                                    arrayList = arrayList7;
                                    num6 = num;
                                    arrayList.add(contentValues3);
                                    num = num6;
                                    num5 = num11;
                                    num4 = num9;
                                    str2 = str4;
                                    num2 = num10;
                                    arrayList2 = arrayList6;
                                    str = str6;
                                    num3 = num8;
                                } else {
                                    String str7 = str5;
                                    arrayList = arrayList7;
                                    if (i6 == 4) {
                                        ContentValues contentValues4 = new ContentValues();
                                        contentValues4.put(str7, "vnd.android.cursor.item/note");
                                        contentValues4.put(str4, c0324fm2.m7220c(false));
                                        arrayList.add(contentValues4);
                                        str = str7;
                                        num5 = num11;
                                        num3 = num8;
                                        num4 = num9;
                                        str2 = str4;
                                        num2 = num10;
                                    } else {
                                        num2 = num10;
                                        if (i6 == 5) {
                                            ContentValues contentValues5 = new ContentValues();
                                            contentValues5.put(str7, "vnd.android.cursor.item/contact_event");
                                            contentValues5.put(str4, c0324fm2.m7220c(false));
                                            contentValues5.put("data2", (Integer) 3);
                                            arrayList.add(contentValues5);
                                            num5 = num11;
                                            num3 = num8;
                                            num4 = num9;
                                            str2 = str4;
                                            str = str7;
                                        } else {
                                            num3 = num8;
                                            num4 = num9;
                                            num5 = num11;
                                            if (i6 == 2) {
                                                ContentValues contentValues6 = new ContentValues();
                                                contentValues6.put(str7, "vnd.android.cursor.item/postal-address_v2");
                                                String[] m7219b = c0324fm2.m7219b();
                                                String str8 = str4;
                                                if (m7219b.length > 0) {
                                                    contentValues6.put("data5", m7219b[0]);
                                                }
                                                if (m7219b.length > 1) {
                                                    contentValues6.put("data6", m7219b[1]);
                                                }
                                                if (m7219b.length > 2) {
                                                    contentValues6.put("data4", m7219b[2]);
                                                }
                                                if (m7219b.length > 3) {
                                                    contentValues6.put("data7", m7219b[3]);
                                                }
                                                if (m7219b.length > 4) {
                                                    contentValues6.put("data8", m7219b[4]);
                                                }
                                                if (m7219b.length > 5) {
                                                    contentValues6.put("data9", m7219b[5]);
                                                }
                                                if (m7219b.length > 6) {
                                                    contentValues6.put("data10", m7219b[6]);
                                                }
                                                String m7218a2 = c0324fm2.m7218a(false);
                                                if ("HOME".equalsIgnoreCase(m7218a2)) {
                                                    contentValues6.put("data2", (Integer) 1);
                                                } else if ("WORK".equalsIgnoreCase(m7218a2)) {
                                                    contentValues6.put("data2", (Integer) 2);
                                                } else if ("OTHER".equalsIgnoreCase(m7218a2)) {
                                                    contentValues6.put("data2", (Integer) 3);
                                                }
                                                arrayList.add(contentValues6);
                                                str = str7;
                                                arrayList2 = arrayList6;
                                                str2 = str8;
                                            } else {
                                                String str9 = str4;
                                                if (i6 == 20) {
                                                    ContentValues contentValues7 = new ContentValues();
                                                    contentValues7.put(str7, "vnd.android.cursor.item/im");
                                                    String m7218a3 = c0324fm2.m7218a(true);
                                                    String m7218a4 = c0324fm2.m7218a(false);
                                                    str = str7;
                                                    str2 = str9;
                                                    contentValues7.put(str2, c0324fm2.m7220c(false));
                                                    if ("AIM".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", num5);
                                                    } else if ("MSN".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", (Integer) 1);
                                                    } else if ("YAHOO".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", (Integer) 2);
                                                    } else if ("SKYPE".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", (Integer) 3);
                                                    } else if ("QQ".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", num4);
                                                    } else if ("GOOGLE-TALK".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", num3);
                                                    } else if ("ICQ".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", num2);
                                                    } else if ("JABBER".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", num);
                                                    } else if ("NETMEETING".equalsIgnoreCase(m7218a3)) {
                                                        contentValues7.put("data5", (Integer) 8);
                                                    } else {
                                                        contentValues7.put("data5", (Integer) (-1));
                                                        contentValues7.put("data6", c0324fm2.m7218a(true));
                                                    }
                                                    if ("HOME".equalsIgnoreCase(m7218a4)) {
                                                        contentValues7.put("data2", (Integer) 1);
                                                    } else if ("WORK".equalsIgnoreCase(m7218a4)) {
                                                        contentValues7.put("data2", (Integer) 2);
                                                    } else if ("OTHER".equalsIgnoreCase(m7218a4)) {
                                                        contentValues7.put("data2", (Integer) 3);
                                                    }
                                                    arrayList.add(contentValues7);
                                                } else {
                                                    str = str7;
                                                    str2 = str9;
                                                    if (i6 == 6 && !z2) {
                                                        ContentValues contentValues8 = new ContentValues();
                                                        String str10 = str;
                                                        contentValues8.put(str10, "vnd.android.cursor.item/organization");
                                                        int i7 = i5;
                                                        while (i7 < arrayList6.size()) {
                                                            ArrayList arrayList8 = arrayList6;
                                                            C0324fm c0324fm3 = (C0324fm) arrayList8.get(i7);
                                                            int i8 = i7;
                                                            if (c0324fm3.f18703c == 6) {
                                                                String m7218a5 = c0324fm3.m7218a(true);
                                                                if ("ORG".equalsIgnoreCase(m7218a5)) {
                                                                    String[] m7219b2 = c0324fm3.m7219b();
                                                                    if (m7219b2.length != 0) {
                                                                        str3 = str10;
                                                                        if (m7219b2.length >= 1) {
                                                                            contentValues8.put(str2, m7219b2[0]);
                                                                        }
                                                                        if (m7219b2.length >= 2) {
                                                                            contentValues8.put("data5", m7219b2[1]);
                                                                        }
                                                                    }
                                                                } else {
                                                                    str3 = str10;
                                                                    if ("TITLE".equalsIgnoreCase(m7218a5)) {
                                                                        contentValues8.put("data4", c0324fm3.m7220c(false));
                                                                    } else if ("ROLE".equalsIgnoreCase(m7218a5)) {
                                                                        contentValues8.put("data4", c0324fm3.m7220c(false));
                                                                    }
                                                                }
                                                                String m7218a6 = c0324fm3.m7218a(true);
                                                                if ("WORK".equalsIgnoreCase(m7218a6)) {
                                                                    contentValues8.put("data2", (Integer) 1);
                                                                } else if ("OTHER".equalsIgnoreCase(m7218a6)) {
                                                                    contentValues8.put("data2", (Integer) 2);
                                                                }
                                                                i7 = i8 + 1;
                                                                arrayList6 = arrayList8;
                                                                str10 = str3;
                                                            }
                                                            str3 = str10;
                                                            i7 = i8 + 1;
                                                            arrayList6 = arrayList8;
                                                            str10 = str3;
                                                        }
                                                        str = str10;
                                                        arrayList2 = arrayList6;
                                                        arrayList.add(contentValues8);
                                                        z = true;
                                                        i4 = i5 + 1;
                                                        arrayList5 = arrayList;
                                                        arrayList4 = arrayList2;
                                                        intent = intent2;
                                                        num10 = num2;
                                                        num7 = num;
                                                        num8 = num3;
                                                        num9 = num4;
                                                        str5 = str;
                                                        str4 = str2;
                                                        num11 = num5;
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    arrayList2 = arrayList6;
                                }
                            }
                            z = z2;
                            i4 = i5 + 1;
                            arrayList5 = arrayList;
                            arrayList4 = arrayList2;
                            intent = intent2;
                            num10 = num2;
                            num7 = num;
                            num8 = num3;
                            num9 = num4;
                            str5 = str;
                            str4 = str2;
                            num11 = num5;
                        }
                        Intent intent3 = intent;
                        intent3.putExtra("finishActivityOnSaveCompleted", true);
                        intent3.putParcelableArrayListExtra("data", arrayList5);
                        try {
                            b78Var2.f4360r1.getParentActivity().startActivity(intent3);
                            b78Var2.dismiss();
                            break;
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                }
        }
    }

    public /* synthetic */ nh0(View.OnCreateContextMenuListener onCreateContextMenuListener, byte b) {
        this.f47012a = b;
        this.f47013b = onCreateContextMenuListener;
    }
}

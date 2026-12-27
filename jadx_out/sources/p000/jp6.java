package p000;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jp6 extends AbstractC0005a4 {

    /* renamed from: e */
    public static final efb f34790e;

    /* renamed from: a */
    public final ArrayList f34791a;

    /* renamed from: b */
    public final Bundle f34792b;

    /* renamed from: c */
    public int f34793c;

    /* renamed from: d */
    public static final String[] f34789d = {"none", "String", "int", "double", "ISO-8601 date String", "Time in milliseconds as long"};
    public static final Parcelable.Creator<jp6> CREATOR = new fhd(11);

    static {
        efb efbVar = new efb();
        efbVar.m6542v(4, "com.google.android.gms.cast.metadata.CREATION_DATE", "creationDateTime");
        efbVar.m6542v(4, "com.google.android.gms.cast.metadata.RELEASE_DATE", "releaseDate");
        efbVar.m6542v(4, "com.google.android.gms.cast.metadata.BROADCAST_DATE", "originalAirdate");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.TITLE", "title");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.SUBTITLE", "subtitle");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.ARTIST", "artist");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "albumArtist");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.ALBUM_TITLE", "albumName");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.COMPOSER", "composer");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.DISC_NUMBER", "discNumber");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER", "trackNumber");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.SEASON_NUMBER", "season");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "episode");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.SERIES_TITLE", "seriesTitle");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.STUDIO", "studio");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.WIDTH", "width");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.HEIGHT", "height");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.LOCATION_NAME", "location");
        efbVar.m6542v(3, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "latitude");
        efbVar.m6542v(3, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "longitude");
        efbVar.m6542v(5, "com.google.android.gms.cast.metadata.SECTION_DURATION", "sectionDuration");
        efbVar.m6542v(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "sectionStartTimeInMedia");
        efbVar.m6542v(5, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "sectionStartAbsoluteTime");
        efbVar.m6542v(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "sectionStartTimeInContainer");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID", "queueItemId");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.BOOK_TITLE", "bookTitle");
        efbVar.m6542v(2, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "chapterNumber");
        efbVar.m6542v(1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "chapterTitle");
        f34790e = efbVar;
    }

    public jp6(int i) {
        this(new ArrayList(), new Bundle(), i);
    }

    /* renamed from: c */
    public static void m13479c(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            ix5.m12226k("null and empty keys are not allowed");
            return;
        }
        Integer num = (Integer) ((HashMap) f34790e.f15402d).get(str);
        int intValue = num != null ? num.intValue() : 0;
        if (intValue == i || intValue == 0) {
            return;
        }
        ix5.m12226k(xf4.m30586q("Value for ", str, " must be a ", f34789d[i]));
    }

    /* renamed from: f */
    public static boolean m13480f(Bundle bundle, Bundle bundle2) {
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle) && !m13480f((Bundle) obj, (Bundle) obj2)) {
                return false;
            }
            if (obj == null) {
                if (obj2 != null || !bundle2.containsKey(str)) {
                    return false;
                }
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    /* renamed from: b */
    public final void m13481b(String str, String str2) {
        m13479c(1, str);
        this.f34792b.putString(str, str2);
    }

    /* renamed from: d */
    public final JSONObject m13482d() {
        Bundle bundle;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("metadataType", this.f34793c);
        } catch (JSONException unused) {
        }
        JSONArray m21550b = p6d.m21550b(this.f34791a);
        if (m21550b.length() != 0) {
            try {
                jSONObject.put("images", m21550b);
            } catch (JSONException unused2) {
            }
        }
        ArrayList arrayList = new ArrayList();
        int i = this.f34793c;
        if (i == 0) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        try {
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                bundle = this.f34792b;
                if (i2 >= size) {
                    break;
                }
                Object obj = arrayList.get(i2);
                i2++;
                String str = (String) obj;
                if (str != null && bundle.containsKey(str)) {
                    efb efbVar = f34790e;
                    String str2 = (String) ((HashMap) efbVar.f15400b).get(str);
                    if (str2 != null) {
                        Integer num = (Integer) ((HashMap) efbVar.f15402d).get(str);
                        int intValue = num != null ? num.intValue() : 0;
                        if (intValue != 1) {
                            if (intValue == 2) {
                                jSONObject.put(str2, bundle.getInt(str));
                            } else if (intValue == 3) {
                                jSONObject.put(str2, bundle.getDouble(str));
                            } else if (intValue != 4) {
                                if (intValue == 5) {
                                    long j = bundle.getLong(str);
                                    Pattern pattern = pa1.f56590a;
                                    jSONObject.put(str2, j / 1000.0d);
                                }
                            }
                        }
                        jSONObject.put(str2, bundle.getString(str));
                    }
                }
            }
            for (String str3 : bundle.keySet()) {
                if (!str3.startsWith("com.google.")) {
                    Object obj2 = bundle.get(str3);
                    if (obj2 instanceof String) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Integer) {
                        jSONObject.put(str3, obj2);
                    } else if (obj2 instanceof Double) {
                        jSONObject.put(str3, obj2);
                    }
                }
            }
        } catch (JSONException unused3) {
        }
        return jSONObject;
    }

    /* renamed from: e */
    public final void m13483e(JSONObject jSONObject) {
        Bundle bundle = this.f34792b;
        bundle.clear();
        ArrayList arrayList = this.f34791a;
        arrayList.clear();
        this.f34793c = 0;
        try {
            this.f34793c = jSONObject.getInt("metadataType");
        } catch (JSONException unused) {
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("images");
        if (optJSONArray != null) {
            p6d.m21551c(arrayList, optJSONArray);
        }
        ArrayList arrayList2 = new ArrayList();
        int i = this.f34793c;
        if (i == 0) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        HashSet hashSet = new HashSet(arrayList2);
        try {
            Iterator<String> keys = jSONObject.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next != null && !"metadataType".equals(next)) {
                    efb efbVar = f34790e;
                    String str = (String) ((HashMap) efbVar.f15401c).get(next);
                    if (str == null) {
                        Object obj = jSONObject.get(next);
                        if (obj instanceof String) {
                            bundle.putString(next, (String) obj);
                        } else if (obj instanceof Integer) {
                            bundle.putInt(next, ((Integer) obj).intValue());
                        } else if (obj instanceof Double) {
                            bundle.putDouble(next, ((Double) obj).doubleValue());
                        }
                    } else if (hashSet.contains(str)) {
                        try {
                            Object obj2 = jSONObject.get(next);
                            if (obj2 != null) {
                                Integer num = (Integer) ((HashMap) efbVar.f15402d).get(str);
                                int intValue = num != null ? num.intValue() : 0;
                                if (intValue != 1) {
                                    if (intValue != 2) {
                                        if (intValue == 3) {
                                            double optDouble = jSONObject.optDouble(next);
                                            if (!Double.isNaN(optDouble)) {
                                                bundle.putDouble(str, optDouble);
                                            }
                                        } else if (intValue != 4) {
                                            if (intValue == 5) {
                                                long optLong = jSONObject.optLong(next);
                                                Pattern pattern = pa1.f56590a;
                                                bundle.putLong(str, optLong * 1000);
                                            }
                                        } else if (obj2 instanceof String) {
                                            String str2 = (String) obj2;
                                            if (p6d.m21549a(str2) != null) {
                                                bundle.putString(str, str2);
                                            }
                                        }
                                    } else if (obj2 instanceof Integer) {
                                        bundle.putInt(str, ((Integer) obj2).intValue());
                                    }
                                } else if (obj2 instanceof String) {
                                    bundle.putString(str, (String) obj2);
                                }
                            }
                        } catch (JSONException unused2) {
                        }
                    }
                }
            }
        } catch (JSONException unused3) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp6)) {
            return false;
        }
        jp6 jp6Var = (jp6) obj;
        return m13480f(this.f34792b, jp6Var.f34792b) && this.f34791a.equals(jp6Var.f34791a);
    }

    public final int hashCode() {
        int i = 17;
        Bundle bundle = this.f34792b;
        if (bundle != null) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                Object obj = bundle.get(it.next());
                i = (i * 31) + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.f34791a.hashCode() + (i * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int m29788r = wse.m29788r(parcel, 20293);
        wse.m29786p(parcel, 2, this.f34791a);
        wse.m29772b(parcel, 3, this.f34792b);
        int i2 = this.f34793c;
        wse.m29787q(parcel, 4, 4);
        parcel.writeInt(i2);
        wse.m29789s(parcel, m29788r);
    }

    public jp6(ArrayList arrayList, Bundle bundle, int i) {
        this.f34791a = arrayList;
        this.f34792b = bundle;
        this.f34793c = i;
    }
}

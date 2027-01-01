package p000;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class v80 {

    /* renamed from: a */
    public final long f77921a;

    public v80(long j) {
        this.f77921a = j;
    }

    /* renamed from: a */
    public static v80 m29884a(BufferedReader bufferedReader) {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    return jsonReader.peek() == JsonToken.STRING ? new v80(Long.parseLong(jsonReader.nextString())) : new v80(jsonReader.nextLong());
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } finally {
            jsonReader.close();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        return (obj instanceof v80) && this.f77921a == ((v80) obj).f77921a;
    }

    public final int hashCode() {
        long j = this.f77921a;
        return 1000003 ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        return fk6.m7177q(new StringBuilder("LogResponse{nextRequestWaitMillis="), this.f77921a, "}");
    }
}

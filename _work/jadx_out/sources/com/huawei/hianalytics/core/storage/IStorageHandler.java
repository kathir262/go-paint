package com.huawei.hianalytics.core.storage;

import java.util.List;

/* loaded from: classes.dex */
public interface IStorageHandler {
    void deleteAll();

    void deleteByTag(String str);

    void deleteByTagType(String str, String str2);

    void deleteCommonHeaderExAll();

    void deleteEvents(List<Event> list);

    long insert(CommonHeaderEx commonHeaderEx);

    long insert(Event event);

    CommonHeaderEx readCommonHeaderEx(String str);

    long readEventSize(String str);

    long readEventSize(String str, String str2);

    List<Event> readEvents(String str, String str2);

    long readEventsAllSize();

    List<Event> readOldEvents(String str, String str2);
}
